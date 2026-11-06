.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 61 
cmovo edi, eax 
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -106 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -10 # instrumentation
adc dx, -41 
sbb bl, bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
std  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
not al 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 122 # instrumentation
cmovle rsi, rax 
test eax, -835736911 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 99 # instrumentation
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 62 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
not al 
or bl, bl 
cmovnbe si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
