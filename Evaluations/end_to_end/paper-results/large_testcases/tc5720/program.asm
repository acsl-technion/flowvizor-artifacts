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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
xor dword ptr [r14 + rdi], -25 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
sub al, -29 
imul si 
inc al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
dec rdi 
imul edi, esi 
xchg di, ax 
bts rbx, 220 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -109 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 60 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
mov rdi, rdi 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mov ebx, edi 
btr rdx, rdi 
add bl, dl 
mov rcx, 8324725685816370144 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 73 
and eax, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -83 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 76 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor al, al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ecx 
add dil, 99 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -33 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
cmovnle bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
cmovno dx, bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
add rbx, -81 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
btr rbx, 164 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 119 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
setno dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -1 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 60 
bswap edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, -1 # instrumentation
sbb sil, cl 
btr bx, 62 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1911071400 
test ax, ax 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
