.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
sbb rdx, -86 
bt ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
setp sil 
neg dil 
add cl, dl 
imul rcx 
dec cl 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -26 # instrumentation
cmovz rax, rdx 
clc  
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
cmp rdx, rcx 
bt bx, ax 
xor rax, -136901764 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
xor edx, -59 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
xor sil, 77 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -118 
add dil, 20 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 69 # instrumentation
cmovb rbx, rdi 
test rax, 16352210 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
jmp .bb_0.5 
.bb_0.5:
mul rdx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
xchg esi, edi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
add sil, 105 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and bl, 105 
btc edi, eax 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
