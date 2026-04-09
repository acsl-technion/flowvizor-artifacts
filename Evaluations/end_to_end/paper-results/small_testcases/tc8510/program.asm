.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
cmovp si, ax 
sub eax, -854601158 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
setle dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -13 
sub si, -92 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
xor di, bx 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
not rax 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
bt ecx, 148 
add dil, -86 # instrumentation
cmovnl edx, eax 
cmp cx, -68 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
