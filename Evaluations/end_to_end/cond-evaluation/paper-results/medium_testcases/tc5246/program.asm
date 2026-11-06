.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
add rax, rax 
xchg cx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
setns al 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add sil, 122 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 41 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
test dil, 43 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
mov eax, edx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
setle sil 
add eax, 108 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
or rax, 71098797 
not rax 
add al, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
