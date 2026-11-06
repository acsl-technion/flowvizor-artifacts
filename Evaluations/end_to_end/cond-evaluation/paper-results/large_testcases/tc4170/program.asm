.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
setle al 
movsx dx, bl 
or rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 16 
btc rsi, 229 
add ebx, edx 
mov rdx, 4881124603902487660 
cmovo rdx, rax 
jmp .bb_0.1 
.bb_0.1:
cdq  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sahf  
adc sil, cl 
bts rcx, 24 
add sil, 35 # instrumentation
seto dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -46 # instrumentation
cmovp ax, ax 
test rdx, -2048748040 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 56621145 
setnle dil 
neg rax 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
cmovo di, dx 
bts rcx, 178 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
cmovl ecx, ebx 
sub rax, 73772350 
setnp sil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
sub eax, -1021503765 
sbb rbx, rax 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
