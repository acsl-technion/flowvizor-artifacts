.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 109 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
btr ecx, 195 
add sil, -75 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 13 
cmovl di, di 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
xor al, -87 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 68 
cmovle si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
