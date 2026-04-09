.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
adc ax, 21728 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -108 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 139 
add dil, -43 # instrumentation
setns sil 
dec dx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 122 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
mov di, bx 
cmovnz di, dx 
sbb eax, -1593571548 
btr edi, 195 
add rax, 633625845 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp esi, -4 
clc  
cmovnz rcx, rsi 
cmovl rax, rcx 
mul rdx 
add sil, 71 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul edi, ecx 
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
neg rax 
imul rsi 
add sil, 51 # instrumentation
cmovnle rdx, rdx 
jmp .bb_0.5 
.bb_0.5:
mov rdx, -5044263186929493773 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and al, 28 
sbb cl, -17 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, 118 # instrumentation
setnbe cl 
add rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
