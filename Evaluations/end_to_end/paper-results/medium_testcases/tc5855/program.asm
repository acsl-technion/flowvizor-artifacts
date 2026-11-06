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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and byte ptr [r14 + rdi], 126 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1423490076 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 248 
and rax, -75 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 102 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
mov al, 110 
sbb rcx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
cmovns rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 29 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
xchg sil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -96 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 56 
setnp bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -19 
cmovl esi, ecx 
cmovns ax, si 
setl dl 
lea ax, qword ptr [rdx + rax + 59478] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 96 
movzx edi, dil 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 67 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
nop si 
btc dx, 16 
bt eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
setnp bl 
cmovnp rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
