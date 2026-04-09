.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 201 
xor dil, 63 
add rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
test rax, -1456410459 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc dx, 204 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -61 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
setle sil 
setz dil 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
adc edx, ecx 
sub edx, -45 
mov rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
