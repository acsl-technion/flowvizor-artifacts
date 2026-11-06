.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 57 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 214 
add sil, -33 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 165 
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
or eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
inc al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
test bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
or rsi, rax 
jmp .bb_0.4 
.bb_0.4:
bts rsi, 221 
adc al, 45 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
movzx eax, di 
cmp rdi, -81 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
