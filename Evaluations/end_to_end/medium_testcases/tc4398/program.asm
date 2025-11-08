.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
seto sil 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 66 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 113 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
dec al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
or al, -101 
setbe sil 
and sil, 7 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 32 # instrumentation
setb cl 
neg si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test al, 109 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
mov dl, al 
setnp bl 
cmp ax, 16352 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 22370124 
cmovnbe rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
