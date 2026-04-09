.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
bt rax, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor al, -42 
mov al, sil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or sil, 2 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
btr rcx, 36 
add dil, -114 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 3 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
movzx rax, cx 
or dl, 1 # instrumentation
add dil, 30 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
sbb al, -40 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
sbb bl, bl 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
add dil, 123 # instrumentation
setnp al 
btc rsi, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
