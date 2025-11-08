.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, bl 
movsx rdi, si 
imul rcx, rsi 
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -45 # instrumentation
setnl cl 
cmovbe rdx, rdx 
movzx rdi, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -113 # instrumentation
seto dl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
imul rdx 
xchg cl, bl 
mov esi, edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -47 # instrumentation
cmovnb rsi, rdx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rax, -156198083 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
sub ax, 3705 
cmp edx, esi 
sbb ax, dx 
and ebx, 127 
xor esi, -126 
btr ax, si 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 20 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
or cl, bl 
bt rsi, rsi 
or ax, 31896 
add dil, 106 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
cmovb di, di 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
