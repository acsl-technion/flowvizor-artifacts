.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1778003912 
mov dl, 109 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
add dil, 52 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
mov edi, eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
sub rdx, rbx 
xchg rbx, rdx 
sub bx, 77 
cmp rax, -1266795649 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
