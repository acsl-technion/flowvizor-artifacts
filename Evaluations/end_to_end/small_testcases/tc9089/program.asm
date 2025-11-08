.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 14 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -28 
add rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -100 
jmp .bb_0.2 
.bb_0.2:
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
btc bx, 184 
add sil, -57 # instrumentation
cmovp di, dx 
test bl, 76 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
test cx, -32543 
setno sil 
imul ax, si, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
