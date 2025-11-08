.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, -69 # instrumentation
cmovnz edx, esi 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
add dil, 74 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
std  
and ebx, 83 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
nop  
adc eax, -861029848 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
xchg dx, si 
cmovle rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
