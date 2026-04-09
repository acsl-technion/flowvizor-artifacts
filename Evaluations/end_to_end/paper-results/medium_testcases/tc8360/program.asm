.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
sub rdx, 74 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
setbe dl 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1457435753 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
or bl, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 125 
imul ax, cx, 17 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 107 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 69 # instrumentation
adc dil, -95 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rbx, rbx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 119 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 78 
and rdx, rdx 
cmovnle bx, cx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 442209965 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
