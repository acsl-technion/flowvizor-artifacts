.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 105 
cdq  
setb dl 
or edx, 57 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -20 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
movzx ax, cl 
cld  
xchg eax, esi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rcx, 22 
add cl, 49 
jmp .bb_0.3 
.bb_0.3:
cmp eax, -1456726896 
sub ecx, 16 
sbb eax, -1185983329 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
