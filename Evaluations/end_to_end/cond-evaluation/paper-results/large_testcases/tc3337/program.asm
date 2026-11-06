.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 35 
add dil, 72 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul dl 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 33 # instrumentation
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
lea rcx, qword ptr [rdi +rbx +58595] 
inc cl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
bt rcx, 23 
add dil, 91 # instrumentation
lea ebx, qword ptr [rsi] 
nop  
setbe al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32409 
cmovnl rdi, rdx 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
cmovs rbx, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -7 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
cmovs rdx, rdi 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc edx, 229 
btr edx, 7 
nop  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bx, 29694 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 7 # instrumentation
setnbe cl 
test rdx, rcx 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
btr esi, ebx 
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 125 # instrumentation
setnz dil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -20 
btr bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
