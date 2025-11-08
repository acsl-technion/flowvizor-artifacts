.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovnle ax, ax 
and ax, di 
test rax, -893975717 
cmc  
add ax, -18741 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
xor eax, 0 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
cbw  
cmovnle rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
btc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 58 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
cmovno edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 18 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul edi 
dec rcx 
or cl, al 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dl, dl 
xchg ax, ax 
movzx rdx, cx 
mov al, dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor bl, 44 
or ax, 8788 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
