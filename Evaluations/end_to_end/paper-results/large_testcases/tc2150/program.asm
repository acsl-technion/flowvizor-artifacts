.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
or sil, 7 
xor dl, -91 
add rbx, rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -49 # instrumentation
cmovnle eax, edi 
cmovp rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
cmp dl, bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 77 # instrumentation
cwd  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
xor eax, 82066178 
setnp dil 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
and dl, -7 
mov cl, -118 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
test dil, -7 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 56 
btr edi, 55 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 13 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
sub bl, -107 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edx, edx 
test bx, -15436 
adc cl, -89 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 95 # instrumentation
cmovnbe rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
sub al, -84 
mov dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
