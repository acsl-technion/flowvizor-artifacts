.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
setl sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bl 
or ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
sbb dil, -35 
std  
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
btr bx, 42 
add dil, 108 # instrumentation
cmovnb di, di 
lea ebx, qword ptr [rsi +rsi +46271] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg edx, eax 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 132 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 23 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -113 
or dx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 80 # instrumentation
xchg dl, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 52 
setnz cl 
and ax, -12402 
dec esi 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
add sil, 16 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 182 
jmp .bb_0.5 
.bb_0.5:
add dil, -37 # instrumentation
dec edi 
sbb al, -54 
btc esi, 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
