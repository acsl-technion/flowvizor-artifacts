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
and rsi, 109 
mul cl 
test si, cx 
xor ax, dx 
test sil, -97 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -44 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
mov cl, 73 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
btc edi, edx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
add sil, -45 # instrumentation
setnp dil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -23 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -682583722 
setnp al 
bts eax, ebx 
add dil, 33 # instrumentation
cmovnp ax, cx 
movzx ebx, cl 
cmovnb bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -60 
xchg ecx, edx 
cmovnb rbx, rax 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
btc rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
test al, 19 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
