.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
add dil, -122 # instrumentation
cmovb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 30 # instrumentation
setz bl 
add ebx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
cmp dil, -11 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
cmovb ax, cx 
cmovnb esi, eax 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
cmp rax, 96326194 
mul rdx 
add sil, 59 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
or eax, 6 
xchg rax, rax 
add rdi, 23 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor cx, dx 
cmovnz esi, ecx 
add ecx, -71 
setl dl 
setb sil 
add dil, cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
inc ax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
movsx bx, bl 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
cmp al, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
