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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 9 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 176 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
setz dl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 14 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
bts edi, 109 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
lea ax, qword ptr [rdi + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 85 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovns rsi, rbx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 47 # instrumentation
setnp dil 
sub dil, -77 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -36 # instrumentation
setnz dl 
add al, 35 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
bts cx, 70 
setbe al 
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
or ax, 10068 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
cmovnb rbx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or dl, 1 # instrumentation
add sil, -30 # instrumentation
lea edx, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -59 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
sbb dil, 107 
cmovp di, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -84 # instrumentation
cmovbe ecx, ecx 
imul rdi 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
xor eax, -525170368 
test ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rax 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
