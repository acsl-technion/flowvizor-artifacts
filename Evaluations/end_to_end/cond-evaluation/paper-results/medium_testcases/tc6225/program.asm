.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
setz dl 
and al, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
mul al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
imul eax 
add dil, -119 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, -6 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, 792829219 
setnle bl 
imul ebx 
add dil, 58 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 1738699958 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
setbe al 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
