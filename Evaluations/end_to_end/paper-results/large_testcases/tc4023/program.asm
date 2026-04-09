.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
add rsi, -29 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -122 
bswap edx 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
add dil, 52 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovnbe ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -20 
imul al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul sil 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cmovb ax, dx 
setle al 
neg bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -105 # instrumentation
sbb al, dl 
cmovbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
add sil, cl 
nop  
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 663381548 
xor al, -9 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 14 
add dil, -85 # instrumentation
movzx si, dl 
seto dl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
not edi 
not ebx 
btc cx, 75 
cmovnbe cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
