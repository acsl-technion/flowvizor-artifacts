.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test rax, 2147089277 
not bl 
cmovz ecx, eax 
add cl, 40 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
test eax, -865949420 
nop  
xor dil, -109 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
cmovp rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
sub cl, al 
xchg dil, dl 
sub edx, -98 
setl bl 
cmovnl rdi, rsi 
add sil, -128 # instrumentation
cmovbe esi, esi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
btc eax, 165 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -901325627 
sahf  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 109 
add eax, 1769112468 
cmovnz edx, edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 109 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 34 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
imul cl 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rax], bx 
add dil, -46 # instrumentation
cmovnp ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
