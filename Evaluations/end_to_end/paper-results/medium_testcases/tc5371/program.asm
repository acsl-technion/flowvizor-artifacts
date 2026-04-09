.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setnbe bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
cmovs ax, ax 
cmovnl ecx, ebx 
bt ax, ax 
sub si, -107 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -90 
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 86 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -120 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
lahf  
movzx ebx, dl 
and cl, dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
sbb dil, 28 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
adc rax, -376641783 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
btr cx, si 
and al, 63 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rsi, rax 
dec bl 
cmovnp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
