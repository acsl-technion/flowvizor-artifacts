.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, ecx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -43 # instrumentation
setle sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
dec al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
btr di, bx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 187 
and rbx, rcx 
cmovnl ecx, eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
setz cl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
test bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
