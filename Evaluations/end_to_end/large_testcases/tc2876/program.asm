.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -32164 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add rax, 1821167935 
and bx, 116 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sahf  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -39 
setnbe sil 
not cl 
test rdx, 1591830939 
movsx ax, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
inc di 
and ax, si 
and esi, 18 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -78 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 107 # instrumentation
movsx si, al 
setl dl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax 
add sil, -126 # instrumentation
cmovp dx, si 
xchg rdi, rdi 
sbb dl, bl 
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -36 # instrumentation
setnz al 
bt esi, 179 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec edi 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
sets al 
or edi, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
