.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 109 
inc ax 
cmp cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add sil, -76 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, dx, -84 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -18493 
and rsi, rsi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and eax, 1824275414 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 22 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
movzx ebx, al 
and di, -26 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
btr bx, 211 
add dil, -19 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor si, 114 
cmovno di, di 
not rdx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
and sil, cl 
test rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -97 # instrumentation
movzx rdx, dx 
not al 
setbe cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add cl, -47 
cmovnb dx, ax 
stc  
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
