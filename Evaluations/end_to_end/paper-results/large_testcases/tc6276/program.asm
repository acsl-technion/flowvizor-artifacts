.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, rsi 
imul al 
add sil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
setnp dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
not sil 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
setnb sil 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
adc rbx, 19 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 61 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
test rax, 438998620 
xchg rax, rax 
clc  
cmovs esi, edi 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 49 # instrumentation
cmovnp bx, ax 
mov cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 104 
add sil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
setle al 
cmp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -59 # instrumentation
setp dl 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
xor sil, -69 
adc al, 63 
mov dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -53 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
