.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
movsx bx, dl 
or rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 118 # instrumentation
cmovno rsi, rdi 
test bl, al 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -38 # instrumentation
setnp bl 
add ax, 16313 
jmp .bb_0.3 
.bb_0.3:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
cmovp di, di 
bt cx, 221 
cmovnb ebx, ecx 
setnb dil 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 70 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
or rax, -444387683 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ecx, ecx 
sub ecx, 8 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
