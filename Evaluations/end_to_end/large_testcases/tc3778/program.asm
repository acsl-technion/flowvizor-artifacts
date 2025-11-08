.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 58 # instrumentation
cmovo dx, si 
or dl, dil 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 114 # instrumentation
cmovnb esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
cmp dil, -54 
sub sil, 30 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 94 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -109 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -19 # instrumentation
mov rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
dec rsi 
setl cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rsi, rax 
inc bl 
bswap eax 
setle cl 
cmovnl rdi, rcx 
setnle dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
imul ebx, ecx, -30 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
test al, -98 
movsx edi, ax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 34 
movzx dx, cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
