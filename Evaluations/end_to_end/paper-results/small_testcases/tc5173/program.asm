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
add sil, -12 # instrumentation
cmovnle rbx, rbx 
bts rcx, 164 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -113 
cmp ax, -17448 
xchg si, ax 
bt cx, di 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
cmp rax, 1014711396 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
cmovns rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 0 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 67 # instrumentation
cbw  
setbe bl 
and ax, 31684 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
seto dl 
btr rsi, rcx 
add sil, -92 # instrumentation
cmovnle edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 59 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
imul si, ax, -94 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, -110 # instrumentation
cmovl eax, esi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 207 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
