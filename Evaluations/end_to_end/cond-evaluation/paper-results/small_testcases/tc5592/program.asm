.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
cmovns dx, bx 
mul cl 
add dil, 88 # instrumentation
not esi 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
setz bl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
adc dil, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 27 # instrumentation
cmovno rdx, rax 
cmp eax, 973370706 
sub ecx, ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
cld  
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
setnz al 
test rax, 578864691 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
