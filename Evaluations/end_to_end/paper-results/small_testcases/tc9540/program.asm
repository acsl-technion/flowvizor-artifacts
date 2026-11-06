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
not sil 
sub al, 97 
adc rdx, 108 
test edx, 1037666640 
or bl, dl 
inc bl 
add edx, esi 
cmovno cx, di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -127 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
add dl, cl 
cmovle bx, ax 
imul rax, rdx, -43 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -51 
cmovo cx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -77 # instrumentation
adc si, bx 
bt ecx, ebx 
or sil, -76 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
movsx ecx, dl 
xchg eax, eax 
setns bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1961627529 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rcx 
lea ecx, qword ptr [rax + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -127 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 94 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
