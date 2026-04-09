.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
btc rdx, 21 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
seto cl 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
test dil, -85 
setp dl 
mov bl, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
or eax, 1217485870 
test bx, dx 
setnb al 
and al, 9 
adc eax, -31 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts di, 25 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
sahf  
imul si, bx, 102 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts ebx, 155 
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
movzx eax, cx 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
or cl, 44 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 11 # instrumentation
xchg bl, dl 
cmovbe ax, ax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 98 
lea rdi, qword ptr [rax +rcx +50642] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
