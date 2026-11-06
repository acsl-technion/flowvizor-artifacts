.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 
and ax, -15178 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -83 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -53 
setnle dil 
dec sil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rax, 564472142 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -2 # instrumentation
adc rdx, 72 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
mul esi 
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -107 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
cmp al, 31 
cmovz rcx, rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 43 # instrumentation
cmovl dx, bx 
and cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
