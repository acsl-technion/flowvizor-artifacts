.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
cmovl cx, di 
xchg rbx, rbx 
movzx dx, al 
xchg al, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 1 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 101 # instrumentation
cmovb dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
add rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 83 # instrumentation
bswap rdi 
not di 
setl dil 
cmovb esi, eax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and cx, -35 
add dil, 81 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
setno dl 
xor cl, dil 
inc rax 
bswap eax 
cmovp si, bx 
and bx, dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rdx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
setnbe dl 
lea di, qword ptr [rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 11 # instrumentation
sbb rax, 528571339 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
xor si, -99 
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
