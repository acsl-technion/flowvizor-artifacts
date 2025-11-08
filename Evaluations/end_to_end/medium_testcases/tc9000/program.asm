.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
setbe al 
bt cx, cx 
setz dil 
setbe al 
jmp .bb_0.1 
.bb_0.1:
btr rbx, 122 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
add dil, -46 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
neg eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -23 
mov dl, al 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
movsx rcx, ax 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ax, 16774 
imul cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 121 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -82 # instrumentation
setnbe dl 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
