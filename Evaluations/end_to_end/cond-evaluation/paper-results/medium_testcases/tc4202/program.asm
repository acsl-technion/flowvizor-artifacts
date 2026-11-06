.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 43 
and rdi, 0b1111111111111 # instrumentation
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
or al, 111 
setnp al 
setns sil 
movsx edi, sil 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 52 
setle dl 
btr si, di 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, edi 
setb dl 
cmovns rdx, rax 
mul rdi 
adc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
