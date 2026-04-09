.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
setnbe al 
test rdx, -120380604 
adc ebx, eax 
not rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
imul ax, si, 79 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -21 # instrumentation
cmovp di, di 
imul edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
add esi, edi 
xor rax, -1195849031 
test ax, -25570 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
adc di, 4 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 44 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 55 
add sil, 22 # instrumentation
sets dl 
or esi, ebx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -71 # instrumentation
mov rbx, rsi 
cmovz rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
adc cl, -89 
dec si 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test cx, -5381 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
test dx, cx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
setb sil 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
