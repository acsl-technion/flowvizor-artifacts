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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and cl, al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 14 
setnz al 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
and rcx, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
cmp ecx, 102 
nop rdi 
test rsi, 1032108411 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -50 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub ax, 11181 
btc ebx, 107 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -95 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add sil, -110 # instrumentation
cmovz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
mov ecx, -1700019570 
movsx edi, bl 
setnle bl 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
sub rdi, -33 
bt dx, di 
setb cl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
cmp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
cmp ax, di 
test eax, 620327099 
sbb cl, dil 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
bt eax, 192 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
inc cl 
mov edi, 759874361 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -128 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
cbw  
btr si, 1 
sbb eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
mul cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
mov ax, di 
cmovnl bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
