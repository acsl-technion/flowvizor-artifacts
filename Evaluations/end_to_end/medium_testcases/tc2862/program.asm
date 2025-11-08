.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 65 
cmovz edi, edi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dil, -90 # instrumentation
adc al, -30 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 102 
btr rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
jmp .bb_0.2 
.bb_0.2:
movzx esi, bl 
movzx esi, dil 
or di, 119 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
not dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -91 # instrumentation
movsx rdx, bl 
cmovl rdi, rdi 
xchg rsi, rax 
inc dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmp bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
