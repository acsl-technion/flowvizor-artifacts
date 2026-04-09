.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, 56 
adc rax, 1947304535 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
sbb al, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 381042356 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 126 
add dil, -102 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dl 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
test ax, 15439 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or cx, -19 
test sil, -35 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
test al, 38 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -100 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
