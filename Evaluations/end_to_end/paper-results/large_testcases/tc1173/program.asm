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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test di, di 
sub rax, -1086536910 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
add eax, -1186909554 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
mov dx, ax 
imul al 
cmovnb rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 30 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -8 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
btr rdi, rdi 
add dil, -34 # instrumentation
cmovns rdi, rax 
movzx si, dl 
bts si, 91 
cmp rax, 712119573 
add rax, -523392199 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test rdi, -163819446 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
dec bl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmovns eax, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -85 
not di 
jmp .bb_0.3 
.bb_0.3:
bts rbx, rax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 225 
cdq  
add al, 37 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
test eax, 1779205408 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 13 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -49 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
test dx, di 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
xor rax, -641602437 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
test al, 38 
jmp .bb_0.5 
.bb_0.5:
btc rsi, 204 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 87 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rax] 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 1 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
or ax, 13718 
bt eax, 117 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
xor al, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
