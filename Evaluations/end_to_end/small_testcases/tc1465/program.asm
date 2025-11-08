.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
or ax, -11839 
sets cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, bl 
cmovnz bx, dx 
imul dl 
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovb rcx, rcx 
or dl, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
adc rax, -64155227 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bswap edx 
xor al, -16 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
