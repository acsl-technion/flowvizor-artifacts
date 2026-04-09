.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -517743406 
xchg al, bl 
and rdi, 92 
imul rdx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 39 
test rax, rax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 1 # instrumentation
cmovs rdi, rdx 
xchg ax, ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
movzx cx, bl 
mul dl 
test ax, -9950 
imul rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, 13 # instrumentation
cmovz ecx, edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rdx, 115 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 78 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -99 # instrumentation
mov rax, -6612775405701917561 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
xchg eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
