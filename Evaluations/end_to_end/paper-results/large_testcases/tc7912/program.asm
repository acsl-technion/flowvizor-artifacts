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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 217 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
not rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul rbx, rbx 
bts rbx, 91 
add dil, -46 # instrumentation
setno dl 
xchg dil, cl 
mov rdi, 2415335340100715245 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 154 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 124 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
cmovnz rax, rsi 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -59 # instrumentation
cmovs rax, rcx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
sub edx, eax 
sub al, -4 
add rax, 40 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dil 
btr edx, 36 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -89 # instrumentation
mov dil, 3 
xchg bx, ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
not bx 
cwde  
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -128 
test eax, -821778041 
cmovnl ebx, esi 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 114 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
cmovb dx, di 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 135 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
cmp ax, 29460 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 75 
setnl al 
stc  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 10 
movsx ax, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 80 # instrumentation
setnle bl 
cwde  
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -5 
adc rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -619697006 
sbb dil, dl 
add eax, -1538435080 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1501425459 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
