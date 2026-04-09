.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
sets bl 
btr rax, 104 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -5302 
and dil, bl 
bts di, si 
btr edi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 113 
add dl, -93 
not al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add sil, 22 # instrumentation
cmovnz rdx, rax 
cmovo rax, rbx 
lea rcx, qword ptr [rax] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -40 # instrumentation
cmovnb rdi, rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, -35 # instrumentation
setle sil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 98 
movzx bx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
