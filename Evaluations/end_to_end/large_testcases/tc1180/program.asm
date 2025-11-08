.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 135 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
cmovp ax, dx 
neg si 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
imul ebx, ebx, -13 
add sil, 22 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 88 # instrumentation
sbb esi, -122 
add rsi, 122 
lahf  
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -87 
xor al, 97 
setnl dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
std  
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
mul si 
add sil, -100 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
lea rbx, qword ptr [rsi +rdi +64617] 
sbb sil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
btr cx, bx 
or rdx, -68 
cmovno ecx, esi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
bts ecx, 73 
add dil, 89 # instrumentation
setns dil 
or al, dl 
cmovno di, ax 
mul rsi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -19713 
cmovno rax, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
adc ax, 61 
or bl, cl 
test rax, 182766191 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
