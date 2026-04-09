.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr cx, 196 
sub al, -50 
cmovo eax, edx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -12 # instrumentation
lahf  
mov dil, -7 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 20 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
setnle bl 
test dl, 123 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
xor ax, -25433 
bt edx, esi 
add dil, 49 # instrumentation
bswap rsi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi, ecx, -127 
cmovno si, dx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmp rcx, 120 
adc ax, 7245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
