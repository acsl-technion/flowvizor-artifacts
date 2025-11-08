.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
sbb ax, -119 
cmovs ebx, edx 
cmovno edx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 103 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
cmp rcx, rdi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
bt rcx, 26 
add dil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -81 # instrumentation
cmovl bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -50 
cmovnbe rbx, rdx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
xor al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -69 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -14 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 70 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
mov cl, cl 
test eax, -1196588665 
std  
and edx, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
