.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and al, 114 
inc ecx 
adc al, 68 
movzx edi, dil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 2001102911 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 4 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -44 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
movzx rdx, dl 
imul ebx, esi, -121 
add dil, -87 # instrumentation
cmovnle di, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
