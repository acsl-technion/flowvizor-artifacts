.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 122 
not rcx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
setnle cl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btr ax, si 
and ax, ax 
movsx edi, dl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -112 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 60 # instrumentation
mov ebx, -901274397 
movzx ebx, si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul si, bx, 126 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
setbe dil 
test dl, dl 
bt ax, dx 
add dil, 19 # instrumentation
cmovnb cx, dx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ecx, ecx 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, 91 # instrumentation
cmovnb ebx, eax 
imul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
