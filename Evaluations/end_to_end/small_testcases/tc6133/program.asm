.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -8039 
setl al 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -75 
or esi, -117 
imul ecx, ecx, -23 
add dil, 81 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
cmovo bx, di 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 16 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -52 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 120 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
cmovnle ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
