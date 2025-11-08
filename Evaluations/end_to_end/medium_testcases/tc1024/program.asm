.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
bt eax, 218 
add dil, -76 # instrumentation
cmovnb rcx, rbx 
cmovnz rsi, rdi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ax, 19402 
xor dil, -70 
mov dx, -28338 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add di, si 
imul ecx, edx, 26 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -127 # instrumentation
adc dx, -14 
setnbe cl 
or eax, 899212607 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, -1170401278 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
cmovl dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -35 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -36 # instrumentation
sbb dil, 21 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
movsx esi, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
