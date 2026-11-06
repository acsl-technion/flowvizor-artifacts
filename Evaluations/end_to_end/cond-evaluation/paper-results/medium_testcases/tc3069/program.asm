.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
setno dil 
setb dl 
or ax, -12032 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
cmovns rbx, rdx 
setle bl 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
adc al, 94 
stc  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rsi 
cmovl edx, eax 
sub sil, sil 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdi, -7 
sub di, -116 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 70 # instrumentation
movzx edx, cl 
cmovb rax, rax 
cmovnbe rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
