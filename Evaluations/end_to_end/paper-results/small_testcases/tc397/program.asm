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
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -15 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 53 
neg edx 
cmovs si, dx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
imul si, di 
add dil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
setl cl 
cmovb si, di 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
btc esi, eax 
setnb bl 
imul eax, ebx, 18 
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
adc bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 0 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
or dl, 1 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 36 
movzx rax, cx 
test rax, 1678597096 
btr rcx, rdi 
add sil, -74 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
sub edi, ebx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
adc rax, -1805721779 
setb dl 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
