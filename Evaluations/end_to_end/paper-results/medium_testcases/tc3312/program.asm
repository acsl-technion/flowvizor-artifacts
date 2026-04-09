.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
cmp ax, 25769 
mul rcx 
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
lea esi, qword ptr [rsi] 
or eax, -2073467738 
cmp eax, -12 
jmp .bb_0.1 
.bb_0.1:
add sil, 32 # instrumentation
cmovns esi, esi 
cmc  
test al, 71 
sub rbx, rdi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 70 
setb bl 
cmp cx, 89 
setbe dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
xchg ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovo ecx, ebx 
or ax, 6524 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
