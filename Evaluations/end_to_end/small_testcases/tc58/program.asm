.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, ax 
and dl, cl 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
xor sil, dl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 191 
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
setz al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 116 
xor di, ax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
xchg ax, bx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 115 
movzx ebx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
