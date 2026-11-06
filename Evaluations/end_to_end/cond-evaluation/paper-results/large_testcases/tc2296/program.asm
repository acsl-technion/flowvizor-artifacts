.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
seto bl 
cmovnl eax, edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
add rax, 513858462 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
sub rbx, 75 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
movsx esi, bl 
sets al 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 5 
add dil, -94 # instrumentation
movzx ax, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnl si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
mov rsi, rdi 
btc rdi, 137 
xor dil, -11 
and eax, 494460366 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
test bl, bl 
cmp eax, 1293594632 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
cmp dl, -13 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 81 
test al, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 98 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
sbb ax, 14806 
setnl bl 
and bx, si 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
