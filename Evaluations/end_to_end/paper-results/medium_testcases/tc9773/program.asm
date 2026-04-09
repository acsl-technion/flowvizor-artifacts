.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
cmc  
test esi, eax 
btc rdx, 41 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 54 
xchg si, dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 74 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -107 # instrumentation
cmovo dx, ax 
cmovnbe esi, edx 
sbb sil, cl 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
sub dil, -37 
adc sil, 3 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
cmovb rcx, rsi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, -106 # instrumentation
setb sil 
bts ecx, edi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], 34 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 0 
imul ecx 
neg dl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
