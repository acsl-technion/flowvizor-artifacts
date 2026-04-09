.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
cmovno eax, esi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovnl edi, ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
xchg ebx, edi 
sub dl, 21 
setp dl 
test rax, 1697915529 
xchg bl, dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 78 
add dil, -14 # instrumentation
cmovns rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
cmovl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
mov esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
