.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, bl 
btc rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 62 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 130 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
add rax, 1832330865 
setnl bl 
inc sil 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
mov edx, 59585529 
neg dx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 107 
cmp ax, -6000 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
or edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
setnp bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
btr ax, 124 
cmovnbe esi, edi 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
setbe al 
setno dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -103 # instrumentation
cmovnbe rsi, rax 
not bl 
cmovbe esi, edx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
add ax, -27875 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
