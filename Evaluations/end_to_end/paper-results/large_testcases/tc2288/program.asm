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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
mul cl 
add sil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
adc al, -28 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 220 
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 34 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
nop ax 
nop si 
xor cx, 17 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -55 
and rcx, 64 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 125 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub ax, 20271 
setnle dl 
movsx ecx, dl 
movzx cx, dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add sil, 57 # instrumentation
cmovs eax, ebx 
xor rax, -1064364858 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
cmovnp edi, eax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 21 # instrumentation
cmovs si, ax 
adc al, 80 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -94 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 105 
xchg si, si 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovle ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 214 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
add di, -79 
jmp .bb_0.4 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test bl, bl 
and al, -79 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -81 
cmovnp rbx, rsi 
setbe cl 
not bl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
cmovnle di, cx 
xor dl, 23 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
sbb bl, -81 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
