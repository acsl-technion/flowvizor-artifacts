.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
imul ax, si 
and cl, al 
mul cl 
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
movzx rcx, bx 
test dx, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -50 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
seto cl 
adc edi, eax 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
add dil, -10 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
sbb sil, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -68 # instrumentation
movsx cx, dl 
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setz dl 
setle dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
