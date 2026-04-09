.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
or al, -116 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
sbb sil, -50 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
mul ax 
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
