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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
imul esi 
add sil, -66 # instrumentation
cmovz di, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 39 
and rax, 517850839 
xor ax, 13576 
setnp cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -876484910 
mov rax, 5148905611527121401 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
sub ax, 28147 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
setno sil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
neg cl 
cmovnle edx, ebx 
setno bl 
xor eax, 503740726 
add rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 143 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and dil, 12 
test ebx, -1382122691 
jmp .bb_0.2 
.bb_0.2:
xor dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
adc sil, dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
test dil, 101 
test eax, -781605915 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
bts bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -49 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 65 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 172 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 98 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -68 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
bts ebx, edi 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
neg dl 
stc  
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmovnz dx, ax 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
