.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, si 
test dl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
cmovle ax, cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -55 # instrumentation
cmovp rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
lea edx, qword ptr [rsi +rsi +49066] 
or rcx, rdx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
add dil, -117 # instrumentation
cmovle rdi, rdx 
not edx 
test rax, -1294128706 
sub al, -66 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rsi, 123 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, 27 # instrumentation
adc dx, 45 
setnp dl 
xchg esi, eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
sbb cl, -104 
bt rdi, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
