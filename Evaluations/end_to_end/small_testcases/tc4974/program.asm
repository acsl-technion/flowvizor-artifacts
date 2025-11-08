.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
setnbe dl 
btr rbx, 185 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 29177 
adc edx, edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
mul edi 
add sil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
cmp eax, 121 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
