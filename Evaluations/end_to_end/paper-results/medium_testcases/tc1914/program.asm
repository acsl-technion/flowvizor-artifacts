.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
setz dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
cmovl si, si 
test al, 72 
cmovb rcx, rax 
imul esi, esi, 22 
xor al, cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1995382235 
neg dl 
mov dl, al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and ecx, 43 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -986133998 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -27 # instrumentation
adc si, 116 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
bswap rsi 
adc cl, bl 
adc ax, dx 
setnp al 
mov edi, -1120762172 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
