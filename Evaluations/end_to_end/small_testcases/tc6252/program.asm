.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
lea edx, qword ptr [rax +rdx] 
setno cl 
cmovs di, ax 
mov ax, si 
test cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 79 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
movsx cx, cl 
mul esi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 223 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -115 # instrumentation
sbb dil, 14 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
inc ax 
and bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
