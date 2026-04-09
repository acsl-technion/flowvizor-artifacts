.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 125 
cmc  
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
cmp al, 35 
cmp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -85 # instrumentation
setnp bl 
imul ax, dx 
btc bx, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -79 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
adc bx, dx 
xor sil, bl 
sub di, 109 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
sub ax, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
