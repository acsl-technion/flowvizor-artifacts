.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
cwd  
cmovo rax, rsi 
mov rbx, rsi 
test sil, dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, -14443 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 55 
sbb ecx, ebx 
test ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
xor dil, 62 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, dil 
neg cx 
test si, -7273 
test eax, 154973245 
mov dx, -27852 
inc rdx 
jmp .bb_0.3 
.bb_0.3:
add ax, ax 
adc eax, 87 
or edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 49 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
