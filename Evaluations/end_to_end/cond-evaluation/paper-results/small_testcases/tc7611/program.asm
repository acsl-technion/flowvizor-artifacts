.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
test esi, 1210659684 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
adc sil, -95 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cbw  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
cmovz esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
