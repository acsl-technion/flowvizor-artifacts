.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 119 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
movzx edi, bx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and eax, -34 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
cmovnbe edx, ebx 
cmc  
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
btc bx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt ebx, 144 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 55 
movzx si, cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
and bl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 
add sil, -87 # instrumentation
setl cl 
test rbx, 1167619768 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
and dx, 127 
mul dl 
add sil, 108 # instrumentation
setbe dil 
test bl, sil 
cmovle si, di 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
or cl, -124 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
cmp rsi, -115 
bts ax, 124 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add al, 28 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
btc dx, 186 
add sil, 60 # instrumentation
cmovnl bx, ax 
sbb rdx, -41 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -111 
setnp bl 
test bl, -97 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
movzx rsi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
