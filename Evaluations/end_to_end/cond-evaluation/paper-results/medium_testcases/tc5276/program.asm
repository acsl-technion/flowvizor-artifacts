.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
cmovno esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
cmovz rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
setns al 
mul dil 
add eax, -1509278799 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and esi, 108 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 200 
xchg dl, cl 
std  
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
and rsi, -45 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
setnp sil 
cmovp rdi, rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt bx, 165 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -122 
and rax, 582614906 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
