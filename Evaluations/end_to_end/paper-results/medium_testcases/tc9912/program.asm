.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 120 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 121 
sub ebx, 27 
neg edi 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmovns ecx, eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 16 
setle al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 96 # instrumentation
sets cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
cmovns rdi, rdi 
cmp rdx, -97 
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 73 
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 46 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -53 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
