.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 2 
sub dx, 24 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
movsx esi, sil 
imul dl 
add dil, 6 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -106 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
setnbe bl 
cmovno di, bx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -87 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
movsx rax, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -7 
mov rbx, rbx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 25 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -92 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 78 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 34 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc dx, 141 
bt bx, dx 
add sil, -70 # instrumentation
cmovs rcx, rbx 
cmovno cx, si 
neg rax 
imul cl 
add sil, 57 # instrumentation
cmovnp rdi, rbx 
cbw  
seto al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
