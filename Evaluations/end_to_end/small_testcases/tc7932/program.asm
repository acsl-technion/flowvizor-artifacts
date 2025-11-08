.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
sbb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 113 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
test eax, -1079445650 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
sbb dil, -36 
dec eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
test dil, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
