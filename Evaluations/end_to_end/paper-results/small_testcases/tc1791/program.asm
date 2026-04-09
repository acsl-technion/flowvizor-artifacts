.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi 
sbb dil, 103 
movsx esi, cl 
sbb bl, dil 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
nop  
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 236 
adc ax, 1801 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
setz cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -122 # instrumentation
setnbe al 
lea esi, qword ptr [rdi] 
add dl, al 
btc dx, 145 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -73 
and al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
