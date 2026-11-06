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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
sub dil, sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
or al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
btc di, 250 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
test al, 26 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec si 
bt eax, ebx 
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
add edi, 33 
cmovns eax, ecx 
cmovnb rax, rdx 
cmovnle si, cx 
btc cx, bx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 214 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
cmovnbe di, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -63 # instrumentation
setns al 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
stc  
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
xor ax, -13 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 45 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
sub al, 79 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
cmp al, sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
dec rdi 
or eax, 585993615 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -41 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 13270 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
mul edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
bt rsi, rdx 
adc eax, 2272581 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
