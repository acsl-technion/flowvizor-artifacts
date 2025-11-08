.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, -83 
cmovle si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
adc al, 124 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
btr esi, 57 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -105 
sub edi, -4 
or ax, 7475 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 35 
cmovnb di, dx 
inc eax 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cmovl rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
setns sil 
dec cl 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
cmovnl rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
