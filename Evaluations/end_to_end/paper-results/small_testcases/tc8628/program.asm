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
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], eax 
imul cx, dx 
add sil, 114 # instrumentation
setnp bl 
cmovnl rdx, rsi 
btc dx, 247 
movsx ecx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 114 
cmovnz rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -59 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
test rax, -619261381 
inc rdx 
cmovnl rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
adc dl, bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
cmovnl bx, si 
cmovnl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
cmp rsi, rax 
cmovnbe ax, si 
sub rax, -1749230773 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -39 
adc dil, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -40 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
