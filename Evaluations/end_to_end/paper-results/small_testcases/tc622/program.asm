.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
test al, -45 
cmovnbe di, ax 
cmovnb edx, edi 
cmovo edi, edx 
setl al 
mul al 
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
or sil, 4 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 25 
add dil, 15 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr esi, edi 
adc dl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -41 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -18 
and rcx, 0b1111111111111 # instrumentation
add dl, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
