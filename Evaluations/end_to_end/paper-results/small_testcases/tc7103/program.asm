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
bt bx, 75 
neg rsi 
movsx edi, dl 
btc cx, 147 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
sbb rax, -515876053 
cmovnp ebx, edi 
and bx, si 
or edx, 1 # instrumentation
cmp sil, -16 
or bl, cl 
xor al, 51 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
sbb ax, 30507 
and al, -71 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 155 
cmovbe rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
imul bx, dx, -32 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
sub al, 10 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 106 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -21 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
