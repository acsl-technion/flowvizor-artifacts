.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovs bx, dx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -4 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rbx 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
and rdi, rcx 
cmp al, sil 
sbb al, -27 
sbb eax, -619574331 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
