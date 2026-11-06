.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
cmovnb ax, cx 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 28 
add sil, -39 # instrumentation
movzx esi, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
or ax, -12176 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 115 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
cmp cl, -22 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
cmovs si, cx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
add ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
