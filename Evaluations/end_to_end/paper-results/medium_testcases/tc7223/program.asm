.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
and rcx, 54 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
sbb rdx, -89 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 58 # instrumentation
adc ax, -31327 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
setl al 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
cmp si, 90 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add sil, 52 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 93 # instrumentation
cmovnz si, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
neg dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 54 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
movsx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
