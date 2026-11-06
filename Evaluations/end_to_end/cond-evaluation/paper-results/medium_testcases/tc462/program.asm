.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -25 
btc esi, 152 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 98 
cbw  
jmp .bb_0.1 
.bb_0.1:
add sil, -17 # instrumentation
setnp bl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
lea rbx, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
test al, 97 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 1035246467 
cwd  
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -5 
neg edi 
btr eax, 184 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -22 # instrumentation
cmovnle rsi, rax 
btr ecx, ebx 
add sil, 67 # instrumentation
setnl al 
sub cl, 125 
bt edx, 220 
jmp .bb_0.5 
.bb_0.5:
add dil, 60 # instrumentation
cmovl edi, ebx 
adc al, bl 
or edx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
