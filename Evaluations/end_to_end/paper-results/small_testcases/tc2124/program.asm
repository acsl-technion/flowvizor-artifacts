.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 217 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 567890607 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
adc ecx, 13 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 214 
adc ax, -103 
and eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
mul di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 10114 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
cmovno edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
setz sil 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
