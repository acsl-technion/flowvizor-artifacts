.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, -53 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
sub eax, -856286266 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 29 
add dil, 13 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 97 
btc rsi, 196 
and eax, -22304378 
bts ax, 243 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 93 
dec al 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
add sil, -122 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 52 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
cmovnp esi, ecx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
bt cx, bx 
sub bl, bl 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
