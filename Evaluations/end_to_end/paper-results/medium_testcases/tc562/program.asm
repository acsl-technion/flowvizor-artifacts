.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
cmovb si, dx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
mul dx 
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dl, -98 
setnb cl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
mul sil 
mov ax, 14709 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
imul dil 
imul bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 75 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -74 # instrumentation
adc si, -4 
mul rcx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, -63 # instrumentation
sbb bl, -58 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
