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
add sil, 49 # instrumentation
adc cx, di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -36 
adc rax, 2073009663 
stc  
neg si 
adc ax, -21119 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -106 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -49 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
or dx, -52 
bswap ecx 
btr cx, bx 
add dil, 39 # instrumentation
cmovns bx, cx 
sbb rdi, 124 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -65 
add dil, 64 # instrumentation
lahf  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
imul edx, ecx, 50 
sbb ax, si 
add rax, -880069743 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
setnp al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, 106 # instrumentation
inc al 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
cmovns ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add dil, 34 # instrumentation
cmovz rdx, rax 
add eax, 1125355228 
lea rdx, qword ptr [rdi + rdi + 9533] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
