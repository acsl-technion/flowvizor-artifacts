.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add dil, -92 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
adc al, -114 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
btr bx, di 
add dil, 46 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
sub bx, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
