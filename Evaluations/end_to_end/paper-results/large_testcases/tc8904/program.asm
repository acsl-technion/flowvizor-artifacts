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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
mul ax 
sub bl, dl 
cmovz ebx, eax 
cmovle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -29223 
cmovbe di, bx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 249 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
mov rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp rsi, 23 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
mov ax, 22692 
add rax, 674732839 
stc  
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
cmovbe cx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
test al, -72 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
sbb ax, ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
adc esi, ebx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 95 # instrumentation
cmovbe bx, bx 
cmovbe rdx, rcx 
cmovnb ax, ax 
imul eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
mov edi, ebx 
cwde  
bts cx, cx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 212 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
btc esi, 51 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -19 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 227668318 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
sub cx, -100 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, -28 # instrumentation
cmovnz edi, eax 
and rdx, -97 
cmovbe eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
