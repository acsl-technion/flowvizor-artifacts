.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 5 
sbb ax, -3821 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dl, dil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -12 # instrumentation
cmovnbe ax, di 
cmovb eax, eax 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
setnb al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
cmovs si, bx 
stc  
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
cmovle esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
