.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -30 
lea di, qword ptr [rcx +rax] 
xor di, cx 
bts rdi, 254 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
adc al, -24 
adc ax, 99 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -76 
cmovnl dx, ax 
sets dil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 20 
adc edi, ecx 
dec si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
