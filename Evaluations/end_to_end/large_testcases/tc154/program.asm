.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovnl edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
movsx esi, ax 
xor sil, sil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 22 
add sil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
movzx ebx, si 
imul eax, ebx, -28 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
xor cx, -92 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -81 # instrumentation
cmovp rcx, rdi 
mov rdi, 4727411644943045201 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
and al, 34 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
jmp .bb_0.3 
.bb_0.3:
sub cx, 127 
sbb di, cx 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add sil, -126 # instrumentation
cmovl esi, eax 
xchg esi, edx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 99 
sub sil, -124 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 77 
imul di, bx, 37 
bts di, 64 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 168336150 
adc eax, -116 
or bx, 121 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
