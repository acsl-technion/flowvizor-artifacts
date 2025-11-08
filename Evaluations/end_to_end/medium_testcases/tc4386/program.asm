.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, -38 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
mul cx 
add dil, -21 # instrumentation
setl dl 
cmovbe rdx, rbx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
setno dil 
sub dx, di 
movsx rax, dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 58 
btc rdx, rcx 
add sil, 39 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 1 # instrumentation
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
sets dl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 60 
or sil, -63 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
