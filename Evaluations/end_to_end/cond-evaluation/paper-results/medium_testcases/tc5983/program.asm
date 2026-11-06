.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
add dil, 114 # instrumentation
setb cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -8 # instrumentation
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -102 # instrumentation
cmovnle rdx, rdi 
cmovbe bx, si 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
cmp rax, -515575031 
cmp ax, -4596 
xchg edx, eax 
inc si 
and rdi, 0b1111111111111 # instrumentation
add sil, 105 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
cmovnz cx, ax 
cmp rax, -1749287326 
lea rcx, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
and dil, -37 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add dil, 47 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and sil, 0 
cmovl rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
