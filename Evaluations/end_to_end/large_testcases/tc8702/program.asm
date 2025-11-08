.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, eax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -51 # instrumentation
setle dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub cx, di 
neg al 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -84 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -23 # instrumentation
stc  
cmovns rsi, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
sbb rsi, -116 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -95 # instrumentation
setnbe dil 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
or sil, -28 
or sil, 63 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
bts rdx, rax 
add dil, -43 # instrumentation
cmovle di, di 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
xchg di, dx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
sbb rax, -1564451290 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
cmovnbe rax, rcx 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
