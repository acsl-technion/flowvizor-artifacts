.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
movsx esi, di 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
adc bl, 56 
setnl al 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
adc cx, cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
stc  
cmovbe eax, esi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
mov bl, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -57 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 57 # instrumentation
xchg edx, edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 106 
test rax, -1963506665 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -17694 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
xchg rcx, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test sil, bl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -9 
sbb di, -96 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
add ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 19 
cmovnle rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
sub cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
