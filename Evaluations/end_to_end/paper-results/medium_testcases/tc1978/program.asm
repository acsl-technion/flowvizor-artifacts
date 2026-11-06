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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 1 # instrumentation
adc dil, bl 
mov edx, edx 
cmovnbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
test rcx, -795585994 
not ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
movzx edi, dl 
xor si, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 35 # instrumentation
movzx bx, bl 
btr rcx, 146 
movzx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovp rsi, rsi 
sub sil, -72 
setns al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
neg rcx 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -100 
sbb ax, -5601 
adc dl, 41 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
cmovz rax, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 109 # instrumentation
cmovnp di, di 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
dec cx 
sbb al, 124 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
btc ax, cx 
adc dl, dil 
xchg di, cx 
inc ebx 
or dl, bl 
or ax, -8733 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 56 
cmovns rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
add sil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
cmovno esi, ebx 
add ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
