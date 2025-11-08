.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add bl, 20 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, bl 
movzx cx, al 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
or al, bl 
sub al, 11 
xor rax, 285468805 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
add al, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 116 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 124 # instrumentation
movzx edi, si 
cmovb dx, di 
mov bx, 19853 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
add rsi, rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
cld  
cmovnbe rdi, rdi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -40 # instrumentation
sbb dl, al 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
