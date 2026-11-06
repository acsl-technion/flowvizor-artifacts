.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdx] 
cmovz si, si 
mul al 
add sil, -43 # instrumentation
cmovp dx, cx 
or bl, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
bts esi, 215 
add sil, 30 # instrumentation
cmovle eax, ebx 
and bl, -61 
cmovle ax, si 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
jmp .bb_0.1 
.bb_0.1:
xor cl, bl 
not ax 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
btc ax, cx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 44 # instrumentation
setle al 
cmovp rax, rcx 
sbb rdi, rdx 
and sil, 113 
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 14 
sbb dil, -28 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg rsi 
neg rdi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 49 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
sbb cl, 105 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
cmovp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
