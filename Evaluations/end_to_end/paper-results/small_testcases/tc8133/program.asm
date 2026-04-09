.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
mov ax, -20407 
seto bl 
bts rcx, 55 
add bl, cl 
sub rax, 206254930 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -111 # instrumentation
sbb ecx, ebx 
add al, sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 9 # instrumentation
sbb al, -115 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 77 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 25 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 177 
setnz bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
