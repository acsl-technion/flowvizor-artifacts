.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, edi 
sbb dil, 85 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmp di, dx 
btc dx, cx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
adc esi, ebx 
test al, 32 
cmp ax, -3188 
cmovb dx, dx 
cmovl edi, esi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 193 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 180 
inc ax 
movzx eax, al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr esi, 34 
dec edi 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
