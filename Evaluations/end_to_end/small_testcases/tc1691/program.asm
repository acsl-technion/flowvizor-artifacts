.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
cmovns ebx, ebx 
std  
and edi, -21 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 75 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
or di, si 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -115 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -122 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 58 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 66 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
