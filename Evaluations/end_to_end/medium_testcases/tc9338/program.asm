.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -231517364 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
test dil, 106 
btr ax, 137 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 109 
jmp .bb_0.1 
.bb_0.1:
add dil, sil 
test rax, rbx 
neg sil 
cmovz ecx, edi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
sbb dil, 47 
std  
cmp cx, cx 
sets cl 
setbe dil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and cl, 64 
test al, dl 
test eax, edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx bx, al 
btr eax, ebx 
sub rax, 973532035 
adc ax, -4017 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
