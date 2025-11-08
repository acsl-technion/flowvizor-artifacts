.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, 8 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
cmovbe dx, dx 
setnle cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -98 # instrumentation
cmovl rcx, rsi 
sub edi, edx 
cmovs edx, edx 
cmovnp edx, ebx 
cmovnl cx, cx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
or dx, si 
test dil, 26 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 251 
add dil, 6 # instrumentation
cmovp rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1440156724 
sbb rax, 544551763 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 122 # instrumentation
cmovle edx, esi 
cmovl rsi, rcx 
movsx cx, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
cmovo rbx, rcx 
mul rsi 
mul edx 
test ecx, -2069824959 
setnb dl 
setb dl 
and cx, dx 
or rsi, 30 
xor esi, edx 
std  
sahf  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
