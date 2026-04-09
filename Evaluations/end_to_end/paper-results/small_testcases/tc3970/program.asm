.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -68 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
xchg al, bl 
add sil, -110 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
cmovns ebx, eax 
setnbe al 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -86 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 72 
add dx, -17 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
sbb sil, cl 
sub edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
