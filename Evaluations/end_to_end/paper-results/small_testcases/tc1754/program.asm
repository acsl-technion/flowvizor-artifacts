.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
imul sil 
setno dl 
test rax, 686351942 
sbb edx, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 46 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
cmovnbe cx, si 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
cmovnz dx, si 
std  
setnz al 
cmovns rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
