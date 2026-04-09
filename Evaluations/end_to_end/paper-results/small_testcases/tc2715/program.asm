.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
cmovz ebx, ebx 
cmovle rax, rbx 
adc eax, -736026953 
sbb rdx, -67 
btc rdi, 167 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 203 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
movsx eax, dil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
not rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -98 
add bx, -67 
cwde  
xchg al, al 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
