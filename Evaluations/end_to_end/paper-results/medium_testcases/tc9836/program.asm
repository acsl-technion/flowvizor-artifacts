.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
sbb al, 102 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 71 
bts ecx, 72 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
adc rax, 425046002 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
imul ebx, esi, -125 
test cl, -104 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
add esi, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
adc al, 5 
cmovnz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
not bx 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
xor al, -99 
or rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 51 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
