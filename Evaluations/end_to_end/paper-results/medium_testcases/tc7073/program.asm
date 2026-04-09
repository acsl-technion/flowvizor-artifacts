.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
sub ax, -11843 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
movsx edx, dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
mov cl, dl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
xor ecx, edx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 35 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
add dil, -115 # instrumentation
setp sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or cl, -115 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
dec al 
or ax, 2190 
xor al, 84 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
test ebx, eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
