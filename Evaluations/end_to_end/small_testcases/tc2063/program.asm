.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 69 
adc bx, ax 
adc al, -89 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
adc si, -75 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -35 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
test rcx, -966249342 
cmovnz ebx, esi 
bts rax, rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setp sil 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
