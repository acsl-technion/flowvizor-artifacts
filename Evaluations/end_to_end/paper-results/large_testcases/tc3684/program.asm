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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp sil, -48 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -3 
xor rax, 725177415 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
sub ebx, 50 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 49 
imul esi 
not dl 
bts di, 113 
xor ax, -4355 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -7 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
adc eax, -853990134 
cmovnz rbx, rcx 
movzx rax, ax 
test eax, eax 
add eax, 119205447 
and rax, -54 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add rdi, -15 
neg edi 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -43 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
cmovnl ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
mov edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], cx 
cmovle edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
sbb dil, -100 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -19 
test rdi, -375370372 
cmovs bx, dx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 2 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -73 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -14 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 41 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 41 
cld  
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 40 
mul esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
setb bl 
xor ax, 16 
adc al, 34 
nop si 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -89 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
