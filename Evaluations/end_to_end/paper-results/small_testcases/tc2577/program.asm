.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -80 # instrumentation
cmovnl rsi, rdi 
cmovbe edx, esi 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
cmovz bx, di 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
sbb rax, 476141546 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
xchg edi, eax 
xor al, 18 
sub rcx, 35 
add rcx, rdi 
or ebx, 115 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
cmovnle rsi, rbx 
nop si 
cmovnbe rdx, rax 
and rax, 21410396 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rcx, -86 
sub rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -96 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
xchg al, bl 
and rbx, -46 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -59 
cmovl cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 57 
cmovnbe bx, dx 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
