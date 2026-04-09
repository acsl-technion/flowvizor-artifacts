.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
adc ax, 18254 
cmp al, al 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
std  
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
xor rax, 991909895 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 70 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
adc bl, -6 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
setb cl 
and di, -124 
sbb sil, dl 
cmovnb di, si 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -677167109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
