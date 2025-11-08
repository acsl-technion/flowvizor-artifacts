.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, sil 
bswap rbx 
setnl cl 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -95 
xor dil, bl 
test rax, -581200256 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rcx, 175 
add dil, 119 # instrumentation
setle al 
add esi, edi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, 6 # instrumentation
setno al 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test rax, 1322771042 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
and dil, 29 
sets bl 
adc dil, -47 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 159 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
jmp .bb_0.4 
.bb_0.4:
movsx cx, cl 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
adc al, -90 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
xchg dx, ax 
and ax, 27434 
cmovnp eax, edx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 118 # instrumentation
cmovnle rax, rax 
seto al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
btr si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
