.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
bt rcx, 13 
add sil, 26 # instrumentation
setle dil 
and rax, 74 
xor al, -119 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
sbb al, -33 
test dl, -63 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
cmovs ecx, esi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
imul rdx, rdx, -15 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 153 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
