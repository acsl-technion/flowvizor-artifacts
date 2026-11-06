.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
imul ecx, eax 
stc  
xor rsi, -94 
mov cl, al 
and eax, edx 
mov edi, -461167095 
or rsi, rsi 
stc  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 59 # instrumentation
cmovnb rsi, rdi 
adc rcx, -44 
adc rsi, -88 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul bl 
setno al 
cbw  
add al, -23 
lahf  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
setz al 
adc dl, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -122 
btr rdx, rbx 
add sil, -86 # instrumentation
setnle bl 
mul cl 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
