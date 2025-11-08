.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, ax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -53 # instrumentation
cmovle rdi, rdx 
and dil, -45 
add esi, 40 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -79 
bt di, 147 
add dil, 108 # instrumentation
setno cl 
sub edi, esi 
sub rax, 1393744582 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
dec rax 
cmovz si, dx 
cmovnl rax, rcx 
nop  
or ecx, 24 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, 80 # instrumentation
sbb si, 61 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
xchg dl, al 
xor di, -54 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -79 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, bx 
sbb rcx, rcx 
setnle bl 
cmovz eax, ecx 
cmovns eax, esi 
setz al 
lea rsi, qword ptr [rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rdx, qword ptr [rsi] 
cmp eax, 115 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
