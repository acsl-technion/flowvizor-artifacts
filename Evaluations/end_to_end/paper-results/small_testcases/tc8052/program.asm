.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
setnz cl 
xor rsi, 106 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
xchg rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add dil, -26 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 99 # instrumentation
adc rdi, 41 
mov dl, 85 
cmovbe di, dx 
xor al, 41 
btr eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
lea rbx, qword ptr [rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
cmovl edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
