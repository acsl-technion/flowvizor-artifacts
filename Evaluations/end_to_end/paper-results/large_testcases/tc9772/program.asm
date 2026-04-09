.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
mul rsi 
add dil, -112 # instrumentation
cmovp si, si 
or al, 99 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
imul rcx, rcx 
add dil, 21 # instrumentation
cmovns esi, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -99 # instrumentation
sbb dx, di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 5 
test rcx, -559904486 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 41 # instrumentation
cmovp rbx, rax 
and edx, 10 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
sub ax, -28774 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -46 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, 3445 
sbb eax, 77 
and rax, 1886391204 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
btc rdi, rax 
test ax, -18613 
btc edi, edx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
dec cl 
sub rsi, rdi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub di, cx 
setnbe dl 
or al, 30 
cmovo dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmp bx, 9 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
