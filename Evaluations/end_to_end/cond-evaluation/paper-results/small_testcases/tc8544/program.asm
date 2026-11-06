.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rdx 
and rax, 885024093 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -95 
adc eax, 91 
not ax 
test dl, dl 
cmovnz si, bx 
movsx ebx, dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
add sil, -8 # instrumentation
cmovs ecx, esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
mul al 
add dil, -48 # instrumentation
bts cx, cx 
cmovnz rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
