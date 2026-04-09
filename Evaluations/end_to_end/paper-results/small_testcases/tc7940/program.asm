.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -100 # instrumentation
movsx rdi, al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -33 
neg rax 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 104 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 69 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 44 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 57 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 213 
movzx edi, bl 
xchg edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
