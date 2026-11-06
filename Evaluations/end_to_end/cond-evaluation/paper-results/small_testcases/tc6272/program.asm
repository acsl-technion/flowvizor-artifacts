.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
cmp dil, -84 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 86 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
cld  
and rcx, rdx 
cmovbe rbx, rax 
bt cx, 180 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
