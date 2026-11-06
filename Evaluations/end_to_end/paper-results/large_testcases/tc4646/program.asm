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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
bt rax, 208 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -15 
and rax, -100 
cmovns cx, cx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
btr ecx, esi 
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
adc al, -71 
cmovnb edx, eax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
cmc  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add ax, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or dl, -101 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 145612381 
adc rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and sil, 88 
cmp bl, al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -73 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 242 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or rbx, -96 
sbb ax, -20769 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
sbb rdx, 77 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
dec rbx 
setnp al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -90 
and ax, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and eax, 1638684430 
sub sil, -79 
sahf  
cmp eax, 401753106 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 99 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor edx, -99 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
cmp rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -7 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
and dil, -64 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 25 
cmp al, 10 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
lea rcx, qword ptr [rsi + rax + 32236] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 36 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
