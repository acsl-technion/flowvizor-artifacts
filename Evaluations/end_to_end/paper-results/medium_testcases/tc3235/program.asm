.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
mul rbx 
clc  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
add sil, 124 # instrumentation
lea esi, qword ptr [rsi] 
setnp cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 239 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 61 
cmp dl, bl 
mov al, al 
cmc  
cmovb di, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
lahf  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -56 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 67 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -104 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -105 
cmp rax, -75 
jmp .bb_0.4 
.bb_0.4:
add dil, -45 # instrumentation
cmovle bx, dx 
sbb eax, ecx 
nop  
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
