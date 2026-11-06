.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, -24 
inc rax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
test rax, -193998224 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and esi, ecx 
mov cx, ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
seto cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, 102 # instrumentation
setnbe cl 
imul esi 
add sil, 82 # instrumentation
setbe bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 1386575113 
sbb edx, -116 
setl dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
btc edi, ecx 
sbb rsi, -22 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rcx, rbx 
test al, -2 
cmovnz rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 5 
sbb sil, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
