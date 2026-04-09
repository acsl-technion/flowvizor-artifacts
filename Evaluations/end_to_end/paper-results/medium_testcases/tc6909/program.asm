.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cdq  
adc dx, di 
setnb cl 
add ax, 59 
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
test di, 12906 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
cmovnp si, bx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -125 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
or sil, 35 
or si, 118 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and edx, eax 
cbw  
btc ax, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
sub rbx, -107 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
