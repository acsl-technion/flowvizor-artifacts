.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 43 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 49 
add dil, 120 # instrumentation
cmovno edi, ecx 
or dl, dil 
and rdx, -12 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
cmovnl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
mov cl, bl 
add al, bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 84 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sub ebx, esi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
adc ax, -29043 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and bl, -21 
add bl, al 
cmovnle di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
imul eax, ecx, 3 
or rax, -1914097713 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 36 
bts rsi, 193 
add sil, -114 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add sil, -59 # instrumentation
sbb rax, 13 
cmovnle rsi, rdx 
cmovo si, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts esi, edx 
imul cx, si 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 53 
xchg sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
