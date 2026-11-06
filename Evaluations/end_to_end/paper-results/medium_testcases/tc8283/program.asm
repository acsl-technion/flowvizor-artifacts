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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -74 # instrumentation
cmovnp ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 59 
cmovnb ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -216153224 
cmp ax, -30257 
bt rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -34 
cmovz bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
bt rdx, rdx 
setz al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or edi, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 29 # instrumentation
mov esi, -1408128597 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
xchg rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 86 
xor cl, cl 
std  
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
xor ax, -18438 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
bts ebx, 10 
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
movsx cx, cl 
test rdx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -91 # instrumentation
sbb eax, 1239475332 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
and cl, cl 
cmovs ax, dx 
movzx rbx, sil 
add cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
cmovle rcx, rcx 
bts rsi, 229 
and rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
cmovp ecx, esi 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
cmovns edi, esi 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
