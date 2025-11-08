.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
cmovnz di, si 
btr si, si 
setb bl 
xor eax, 1571025927 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
adc dil, -41 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
