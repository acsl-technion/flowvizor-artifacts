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
add dil, 17 # instrumentation
cmovp edi, edi 
mul edx 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
movzx di, al 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
xor rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and eax, -791596088 
setno dl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], dx 
not dl 
and al, 88 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 110 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -65 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 6 # instrumentation
adc cl, -101 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 115 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
neg ax 
sbb dl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
xor rsi, -4 
setnb dil 
adc edx, 100 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
setnb dl 
cmp edx, eax 
cmp cl, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
