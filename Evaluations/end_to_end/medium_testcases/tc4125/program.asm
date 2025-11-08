.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
imul ebx, ebx, 119 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 160 
mul al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 42 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rax 
test esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
cmovl edx, edi 
sbb al, -125 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
xor eax, -802799960 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
add dil, -125 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -46 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -102 
setnp dil 
add dil, -112 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts eax, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
