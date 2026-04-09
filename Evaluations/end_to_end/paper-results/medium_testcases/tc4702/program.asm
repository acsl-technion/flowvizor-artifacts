.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
sbb al, -64 
and rsi, rsi 
dec di 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
or al, 44 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
xor si, -31 
or rax, -1620008820 
test eax, 1994932361 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 22090 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 75 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -69 # instrumentation
cmovo ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
or eax, 1443878662 
cmovnb di, si 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovb cx, di 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
