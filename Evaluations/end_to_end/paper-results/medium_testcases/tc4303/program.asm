.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovle rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
btr ax, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -18 
setnz sil 
movsx ebx, ax 
add di, bx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, -24 
bt rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 235 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 1 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -25 # instrumentation
setb bl 
xor eax, -2009664859 
sbb bl, al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test edi, 2099420977 
or dx, -126 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 801067386 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 3 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 196 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
