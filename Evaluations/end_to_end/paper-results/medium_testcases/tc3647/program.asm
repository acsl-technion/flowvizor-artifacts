.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
movsx dx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
xor cx, 56 
setnbe bl 
xor rax, 1696943209 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
test ecx, 405907756 
sub bl, bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx cx, dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 63 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
cmovbe rax, rdi 
adc rsi, 50 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -106 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
sets cl 
and rcx, 120 
lea rbx, qword ptr [rbx +rbx +15228] 
setnle dl 
btc si, si 
jmp .bb_0.4 
.bb_0.4:
test dil, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
