.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
adc eax, -1568083977 
xor ax, -13916 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
neg dil 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 109 # instrumentation
setb dil 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
cmovz esi, eax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
or rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
