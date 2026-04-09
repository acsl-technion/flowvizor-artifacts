.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
cmovnbe edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
inc rsi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, al 
cmovnle ax, bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 86 # instrumentation
adc rax, 180015952 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
dec esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec esi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
