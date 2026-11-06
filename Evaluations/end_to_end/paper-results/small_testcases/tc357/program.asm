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
add dil, 92 # instrumentation
cmovnl bx, di 
cmovnb si, di 
mov rdx, rdi 
xchg eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 178 
cmovnz rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 1 
cmovnle cx, cx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 73 
sbb eax, 1786581136 
movzx cx, bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -19 # instrumentation
setnz cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
adc bl, 85 
xor rax, 1303385499 
bswap esi 
bts cx, ax 
not edi 
or dl, 1 # instrumentation
add dil, -60 # instrumentation
cmovnz ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
btr edi, ecx 
neg sil 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 57 
mov rdx, -284730045518122769 
adc eax, 1742460928 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
