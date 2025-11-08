.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
add edi, ecx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 29 
add sil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
cmovnle rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 117 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub esi, esi 
not sil 
sbb eax, -501385881 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 43 
dec rdi 
test al, 45 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 42 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
or si, dx 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
