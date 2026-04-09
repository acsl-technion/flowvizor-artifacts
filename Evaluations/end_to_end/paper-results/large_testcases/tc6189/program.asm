.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
cmovnl edx, eax 
xor rdx, rax 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
mov rbx, -3221873050244392248 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -81 # instrumentation
cmovb ax, si 
xor al, sil 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 101 
seto cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bts si, si 
add sil, -96 # instrumentation
cmovz edi, eax 
setns bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
cmovnb edi, edx 
cmovb rdi, rbx 
or si, -32 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 72 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add dil, -10 # instrumentation
cmovnp ebx, esi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -45 # instrumentation
cmovno ecx, eax 
cmovb edx, ecx 
and ax, -9813 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
cmovp rcx, rcx 
setnz bl 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 10 
jmp .bb_0.6 
.bb_0.6:
add dil, -83 # instrumentation
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -586707040 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
