.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 70 
test dx, -8455 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
add eax, ecx 
adc rdi, 19 
jmp .bb_0.1 
.bb_0.1:
add sil, -52 # instrumentation
cmovnb esi, ecx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovb rcx, rcx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
test rax, -1703116620 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, -94 
setnbe sil 
not dl 
add ax, 9008 
jmp .bb_0.5 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
cmovp rbx, rdx 
cmovnbe rdi, rdi 
cmovp cx, di 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
