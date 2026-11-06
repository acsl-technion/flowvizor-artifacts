.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
cwde  
cmovz edi, edi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 61 # instrumentation
cmovnp rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 62 
sub di, di 
sub si, dx 
cmovb dx, cx 
sbb eax, -1953707655 
imul di 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
xor ebx, edx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
cmovnle ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -98 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
movzx dx, dl 
cmp si, si 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 17 # instrumentation
setbe dil 
cmovb edi, esi 
setl sil 
cwd  
not al 
setl al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -57 # instrumentation
cmovp ax, dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp dl, al 
sub ecx, -1 
movsx cx, bl 
cmovs si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
