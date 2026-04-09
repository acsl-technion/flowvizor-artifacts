.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
adc rax, -1099256130 
imul ecx, eax 
stc  
cmovnb rsi, rdi 
xor rsi, -94 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
and eax, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
setz al 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -122 
btr rdx, rbx 
add dil, 58 # instrumentation
setnle bl 
mul bl 
mul cl 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
