.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 148 
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 66 
cmovnle ecx, ecx 
cmovo si, cx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -40 # instrumentation
sbb rax, 2030075296 
cmovnp ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
and esi, -9 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 72 
cld  
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 58 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
adc al, -40 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
adc ax, 9343 
and rbx, 0b1111111111111 # instrumentation
add sil, 90 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
