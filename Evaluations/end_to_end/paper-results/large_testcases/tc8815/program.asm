.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
cmovnb rdx, rax 
btr si, ax 
mul rsi 
add sil, -3 # instrumentation
setle al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -2 # instrumentation
movsx bx, al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
movsx rdx, dl 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
sub esi, esi 
or dil, 91 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 130 
cmp al, -12 
cmovnb cx, cx 
and di, -80 
cmp eax, 1018071332 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 89 # instrumentation
sbb si, cx 
movzx si, bl 
and cl, al 
xchg rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 127 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 18 # instrumentation
cmovle edx, edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
cmp al, -44 
btr si, 202 
xchg dil, cl 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
seto sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
