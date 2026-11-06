.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -3 # instrumentation
adc rdi, 59 
cmp ax, ax 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], si 
xor bl, 79 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
movsx esi, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
cmovnb eax, eax 
bts ebx, ebx 
adc eax, -923029339 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
adc eax, -1162346916 
cmovns bx, di 
imul edi, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
sbb cl, dil 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
test al, -85 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
inc rbx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 77 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
sbb edx, -116 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
cmp dil, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov cl, cl 
sub cl, -60 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
sbb cx, cx 
add al, 45 
sub cl, 18 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -44 
add sil, 89 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg di, bx 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
movsx ecx, di 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -74 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
movsx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
btc bx, 20 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 172 
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
cmovnle dx, dx 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and cl, cl 
cmovp esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -52 
sbb sil, 116 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
