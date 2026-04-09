.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, rdi 
cmovnle edx, edi 
and al, -1 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
sub ax, -8292 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -89 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -51 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -39 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 101 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 123 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 47 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
