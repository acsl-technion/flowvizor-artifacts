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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 164 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 122 
cwde  
add eax, -1322461432 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rbx], ax 
and eax, 239297877 
sub al, -51 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
seto bl 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
cmovo rdi, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rsi, rdx 
not bx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
imul eax, esi 
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
adc rax, -324650729 
cmovz edi, edx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 1 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -6 
imul rdi, rcx, -23 
add edx, 6 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -123 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -70 # instrumentation
seto cl 
xchg di, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
movzx ax, bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 253 
xor rax, 1698061027 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
bt bx, 57 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -96 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
sub cl, -125 
btr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
sub rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -112 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
xchg di, ax 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -53 
xor rax, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
xor al, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
