.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 124 
xor cl, cl 
imul edx 
add dil, -124 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdi, -118 
and rdi, rax 
not bx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
add dil, -42 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
movsx edi, al 
xor rbx, -2 
setnbe bl 
imul dil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
add rax, -1929722558 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add di, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 239 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
add dil, -74 # instrumentation
setnle dil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
