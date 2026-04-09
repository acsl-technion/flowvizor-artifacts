.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 80 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 122 
or rax, -15 
setnle dl 
and ax, 31959 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 50 # instrumentation
lahf  
movzx eax, dl 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
sub dx, -103 
adc ax, 26151 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
mul edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
