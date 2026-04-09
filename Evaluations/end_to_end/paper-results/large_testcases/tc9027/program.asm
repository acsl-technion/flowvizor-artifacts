.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 132 
add cl, sil 
cmovbe esi, ecx 
or cx, cx 
mov di, si 
imul cx, di, -58 
setnb al 
cdq  
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul al 
and rax, -1656219903 
imul cx, bx, -41 
sub sil, 122 
movsx edi, bl 
cwde  
movsx ebx, sil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -127 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -30 # instrumentation
setns cl 
mov rax, rdx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 111 
and edi, -118 
xor al, -7 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 779530708 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
lea edx, qword ptr [rcx +rsi +30156] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
test rsi, 1793182624 
cmovnz cx, di 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -24 
bts bx, bx 
add sil, 113 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 105 # instrumentation
adc ecx, edx 
cmovnbe esi, edi 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
