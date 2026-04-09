.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, bx 
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor ax, 121 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -18 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 99 # instrumentation
cmovbe ebx, ecx 
cmovz rax, rcx 
setle dl 
and rsi, -108 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
setp dil 
setp cl 
jmp .bb_0.3 
.bb_0.3:
movsx rsi, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovnb ecx, ecx 
xchg al, dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 0 # instrumentation
sbb sil, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 1 
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
mov eax, esi 
setle cl 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
adc edi, -30 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 117 
clc  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 104 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
