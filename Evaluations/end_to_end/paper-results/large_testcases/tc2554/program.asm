.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 52 
xchg rax, rax 
bt ax, bx 
add dl, dl 
cmovns dx, si 
xor di, 45 
or dil, 109 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
xor ax, 26928 
cmp ecx, 12 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
cmp al, cl 
movsx dx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -59 # instrumentation
cmovnle ax, di 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
add al, 112 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 21 # instrumentation
cmovnp dx, di 
bt ecx, 139 
add sil, -114 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
test cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 8 # instrumentation
cmovnb ecx, edi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
cmovns rsi, rdx 
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
