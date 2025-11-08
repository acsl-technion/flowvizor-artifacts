.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 40 
cmovl rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
neg ax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmovnz ebx, esi 
xchg edx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -60 # instrumentation
sets dl 
sbb dl, -14 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmovnp rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
test si, -32479 
add bl, -66 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -11 # instrumentation
adc ax, -24532 
movsx rdi, si 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -19 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rax, rax 
test cl, dl 
and eax, -1317932241 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
