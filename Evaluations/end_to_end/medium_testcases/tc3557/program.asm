.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 87 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 231 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
bswap ecx 
cmovnp dx, dx 
xor si, 67 
lea esi, qword ptr [rax +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 20 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
inc edx 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
cmovb ax, cx 
setp cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 44 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -116 # instrumentation
cmovl si, di 
cmp bl, al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
