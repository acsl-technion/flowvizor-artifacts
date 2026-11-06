.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
sbb cx, si 
seto cl 
and rcx, rsi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
movsx edi, di 
sbb bx, 0 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, al 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
sbb ax, 13991 
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 61 
cmovnz bx, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
and dil, 60 
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 61 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc cx, 197 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
adc al, -105 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, -111 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 7 
mov dil, sil 
cmovp rdi, rbx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp dl, -110 
add eax, 700988846 
or si, si 
test sil, 34 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx di, dl 
mov sil, dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
