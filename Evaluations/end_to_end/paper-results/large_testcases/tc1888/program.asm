.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
add sil, 127 # instrumentation
xchg bx, bx 
cmovno ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
cmovnbe edi, edx 
add eax, -147143189 
setno bl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
seto al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -1 # instrumentation
cmovle rsi, rsi 
cwde  
test al, cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -93 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmovno ebx, edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, 1 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 28 # instrumentation
mov bl, 114 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
or al, al 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx rcx, sil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -82 
setnb bl 
imul cx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
jmp .bb_0.5 
.bb_0.5:
add sil, -55 # instrumentation
adc dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
or eax, 1368877326 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec cl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 224 
cmovbe rsi, rcx 
mov rbx, -9030334725373340918 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
