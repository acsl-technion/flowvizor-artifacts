.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and esi, 34 
movsx cx, bl 
jmp .bb_0.1 
.bb_0.1:
xchg si, si 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 85 # instrumentation
mov dl, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
mov rax, -6477121376600322675 
cmovbe ebx, edi 
cmovl ax, ax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
setb al 
setz bl 
cmovno rax, rdx 
adc al, -100 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
cmovnl rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
setl cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
lea rax, qword ptr [rbx +rbx +54554] 
sbb ax, 31395 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
btr edi, 206 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
cmovnb dx, si 
mov bl, dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -111 # instrumentation
cmovnbe rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
sbb rdx, rdx 
sub eax, 1754285050 
adc rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
