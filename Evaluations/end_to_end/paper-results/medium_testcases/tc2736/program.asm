.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovs si, di 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 247 
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
cld  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdi, rsi 
mov al, -125 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
imul sil 
cmp edx, 13 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 186 
add dil, 13 # instrumentation
cmovnp dx, ax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -54 # instrumentation
setle dl 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
movzx ax, dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -14 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
cmp si, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
