.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -21998 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 22 
mul edi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 3 # instrumentation
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 211 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
bts bx, 215 
bt rdi, rax 
dec dl 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 0 # instrumentation
sbb ax, 31741 
cbw  
imul si, dx 
add sil, 102 # instrumentation
cmovnl edx, edx 
btc di, 48 
setb dl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
