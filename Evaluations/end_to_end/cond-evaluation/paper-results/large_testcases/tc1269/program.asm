.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 15 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
cmp rcx, -50 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
setno cl 
or cx, -73 
add cx, -17 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
movzx eax, bl 
xor esi, -49 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
sub eax, -62880225 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
cmovb rdx, rdi 
test rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add sil, -54 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -128 
or dil, -6 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add dil, -60 # instrumentation
bts edx, ecx 
movzx ebx, dx 
cmovbe rdx, rax 
movsx eax, bl 
btc ebx, ecx 
and esi, edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
cmovp dx, bx 
xchg di, di 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
