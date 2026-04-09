.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add si, -58 
sbb rdx, rcx 
cmovnbe rdi, rsi 
mov ax, si 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
mov dl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -55 # instrumentation
cmovs ecx, esi 
movzx cx, dil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -61 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
cmovnbe bx, si 
cmovbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -9306 
jmp .bb_0.2 
.bb_0.2:
add dil, 92 # instrumentation
cmovno di, di 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
btc di, 199 
cmovz eax, edi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
setnle dl 
inc sil 
sub bl, sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
