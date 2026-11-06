.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 32399 
cmovz rdi, rax 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -25 # instrumentation
setnbe dil 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
add sil, -64 # instrumentation
setle dl 
bt bx, di 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cdq  
jmp .bb_0.3 
.bb_0.3:
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 118 
xor ax, -15682 
xor dl, cl 
or dil, 32 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
cmovz edx, ecx 
cmc  
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
sbb di, -108 
movzx rsi, cl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
