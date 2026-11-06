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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add cx, 58 
add rax, -525903641 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 43 
add dil, 89 # instrumentation
setnp dl 
cmovnl cx, si 
sub al, 18 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
sub dil, 106 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -58 
imul dl 
add dil, 21 # instrumentation
sets dl 
mov ecx, esi 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
cmovnle bx, si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -3 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
inc dx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -113 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
cmp sil, -36 
test rsi, -1121615989 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
test rax, 516642035 
or al, -110 
sub eax, -55 
bt si, si 
add dil, -27 # instrumentation
cmovnl edx, eax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
seto al 
cmovno esi, eax 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
