.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -61 
imul cl 
add dil, 126 # instrumentation
cmovns si, cx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 107 
dec dx 
jmp .bb_0.1 
.bb_0.1:
btr esi, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
add dil, 126 # instrumentation
cmovnb rsi, rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc al 
cmp si, bx 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 76 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
