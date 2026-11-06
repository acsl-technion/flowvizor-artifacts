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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 93 # instrumentation
cmovnb edx, edx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 40 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 20 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
or ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 225 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
mov ax, 29359 
cmp edx, ebx 
and ax, 7542 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test cl, dl 
imul cx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 97 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
cmp ax, -31649 
cmovns edx, ebx 
xor cl, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -100 # instrumentation
cmovnl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 72 
inc rdx 
add ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 93 
add sil, -54 # instrumentation
cmovnp eax, esi 
xchg sil, bl 
sbb dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
or edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
