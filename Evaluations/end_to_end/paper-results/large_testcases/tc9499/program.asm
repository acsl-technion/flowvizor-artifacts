.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -73 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
setl dl 
bswap ebx 
imul ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
cmp si, cx 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
cmovb dx, di 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
sub si, 109 
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
btr ecx, eax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 240 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
add eax, 15 
bswap eax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
test rax, 1766262738 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
mov ebx, -519897940 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 2087437063 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
btr rsi, rbx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -103 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 115 # instrumentation
sbb rax, rsi 
or ax, 52 
btr cx, di 
xor eax, 35 
movsx rdx, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 44 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ax, 3483 
btr eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
