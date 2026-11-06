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
add dil, -34 # instrumentation
cmovp edi, edx 
cmovnz edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 113 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -59 # instrumentation
setns bl 
add dx, -14 
xchg edx, ebx 
or cx, bx 
sub sil, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
adc esi, ecx 
jmp .bb_0.1 
.bb_0.1:
add rax, 130039624 
imul bl 
sub rdx, rsi 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 74 
add al, 31 
xor rbx, rax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
mov dl, 103 
xor rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -84 
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
setns dl 
sbb ax, -6112 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
btc esi, 192 
add sil, 52 # instrumentation
cmovnle bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
