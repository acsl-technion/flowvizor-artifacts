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
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 75 
and al, dil 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdi 
cmovl rax, rbx 
test al, 86 
adc dl, cl 
not sil 
sub al, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -59 # instrumentation
cmovnp rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
and bl, 16 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
bt edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rsi] 
inc cl 
xor dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -62 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
btr rcx, rdi 
xor esi, 99 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
bt rsi, rsi 
imul eax, edi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
cmovl ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
add cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
