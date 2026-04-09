.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
imul esi, edi, -101 
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
xor dil, 109 
stc  
cmovb bx, ax 
bts esi, eax 
mov rsi, 7744217653168549854 
adc ecx, esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 103 
add al, dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
adc al, -37 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 66 # instrumentation
cmovnbe edi, edi 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnbe esi, edx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 172 
and ax, 22261 
movsx esi, bl 
imul edi 
add rcx, 68 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
xchg cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
setns cl 
btr di, 220 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
movsx eax, dx 
add rax, 1462059268 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 153 
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
test ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
