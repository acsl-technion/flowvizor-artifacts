.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 39 # instrumentation
cmovnle rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
adc ax, 16037 
imul edi, ebx 
cbw  
adc rax, -1247768594 
jmp .bb_0.2 
.bb_0.2:
and al, 3 
cmovs rdi, rsi 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub sil, cl 
or edx, -65 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
lea rax, qword ptr [rax] 
adc bx, -42 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 73 
add dil, -88 # instrumentation
cmovno rdx, rsi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
sbb rcx, 94 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
