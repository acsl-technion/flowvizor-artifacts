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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
sub si, 107 
cmovnz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -9 
cmc  
bt cx, bx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cbw  
imul ax, ax, -15 
xor dx, 108 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and al, -56 
xor eax, -1555167417 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
cmovo rbx, rbx 
xor edi, 110 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
sub rax, -80 
add rsi, -123 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
cmp eax, 192099680 
cmovo dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -85 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -9 
jmp .bb_0.2 
.bb_0.2:
add dil, -46 # instrumentation
cmovl dx, bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -97 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
setle cl 
movzx rdi, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -84 
sub si, -50 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test si, -23942 
test dl, al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -96 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
btc rsi, rsi 
cmovnz rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
imul rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -60 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
cmp cl, al 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 49 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
cmp rax, 1198931664 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 57 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 77 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
test si, 19659 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 30 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
adc ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
