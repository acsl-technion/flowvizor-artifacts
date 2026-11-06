.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -29978 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -51 
lea rbx, qword ptr [rdi +rbx +1570] 
jmp .bb_0.3 
.bb_0.3:
add sil, -42 # instrumentation
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 17 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
setz dl 
setbe cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 47 # instrumentation
cmovp rsi, rdx 
setp cl 
cmovb di, si 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
inc si 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
