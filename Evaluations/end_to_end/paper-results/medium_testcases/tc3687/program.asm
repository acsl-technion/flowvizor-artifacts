.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
bts bx, 122 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
cmp ecx, edx 
or cx, -11 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
imul bl 
btc bx, 61 
cmp ecx, -121 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -35 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
bt dx, 173 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and al, 75 
jmp .bb_0.3 
.bb_0.3:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
xor dil, 36 
add dil, -122 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
