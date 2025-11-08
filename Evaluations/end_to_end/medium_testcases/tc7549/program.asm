.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 3 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -9 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or eax, edi 
not edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt dx, bx 
sub dx, ax 
and edx, -119 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and eax, 933958582 
jmp .bb_0.4 
.bb_0.4:
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
adc dl, -81 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
sub ax, 16 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
dec eax 
adc rax, -585175922 
xor rsi, rsi 
and bl, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
