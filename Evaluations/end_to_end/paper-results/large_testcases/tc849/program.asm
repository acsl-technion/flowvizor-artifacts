.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
cmovb ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 79 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
test di, 15709 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
cmp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 73 
xchg dil, bl 
setz bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
test cl, -45 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 114 # instrumentation
seto bl 
cmovz dx, cx 
cbw  
neg rbx 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
add dil, 0 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec edi 
or ax, -25879 
nop  
imul dl 
sbb edi, -92 
adc rdx, -25 
jmp .bb_0.4 
.bb_0.4:
add dil, -97 # instrumentation
cmovno rax, rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -14 # instrumentation
cmovz rdx, rbx 
cmovs ecx, esi 
movzx eax, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -27 
cmovp rbx, rsi 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add sil, -24 # instrumentation
adc ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
