.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
add rax, -450070816 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
adc eax, ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 101 
xchg rdx, rdx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
movsx eax, bx 
sbb eax, -2069827590 
movzx si, al 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 88 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
