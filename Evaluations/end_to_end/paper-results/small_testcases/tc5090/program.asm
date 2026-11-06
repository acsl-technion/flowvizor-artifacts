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
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
dec sil 
movzx eax, dil 
bts eax, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -16 
and sil, cl 
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
sbb eax, edi 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
cmovo rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 63 
test dil, -120 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 108 # instrumentation
cmovp rdx, rbx 
adc al, bl 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
xchg cl, cl 
adc ax, -16309 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
mov al, al 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
add ax, -17904 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 123 
cmovnb rdx, rbx 
sbb rax, 123770096 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
sbb ax, -18087 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
cmovbe eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
