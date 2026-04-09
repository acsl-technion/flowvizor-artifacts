.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1311996237 
mov al, cl 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
bswap esi 
mov ax, di 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -16 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
add ax, -6545 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bl 
stc  
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 44 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
