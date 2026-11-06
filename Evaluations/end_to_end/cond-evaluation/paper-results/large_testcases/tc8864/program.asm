.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
movzx rbx, sil 
adc rsi, -89 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 63 
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
adc rax, -28 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
btc dx, cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -14 # instrumentation
cmovle rax, rdx 
adc si, -35 
xchg dl, dl 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
movzx ebx, al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 217 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
setbe bl 
test bl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jmp .bb_0.4 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
mov dx, -30639 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, 63 
setnbe cl 
not esi 
cmovz rsi, rdi 
sub di, 66 
cmovnp di, ax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 66 # instrumentation
xchg al, sil 
cmovp esi, edi 
inc sil 
sub bx, ax 
btr ecx, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
