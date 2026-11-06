.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, 20 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 164 
add dil, 46 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 # instrumentation
adc eax, -1500936821 
setnp dl 
or al, bl 
sub al, 11 
sub rax, -416095336 
bts di, 10 
add sil, -114 # instrumentation
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add dil, 77 # instrumentation
adc sil, -13 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
jmp .bb_0.3 
.bb_0.3:
add dil, 121 # instrumentation
movzx edi, si 
cmovb dx, di 
mov bx, 19853 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
bts di, ax 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -103 
adc al, -86 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -35 # instrumentation
cmovnbe rdi, rdi 
not si 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
mul eax 
add sil, -107 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 112 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
