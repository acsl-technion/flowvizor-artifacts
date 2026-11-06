.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -16 
std  
cld  
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
cmovz edi, edx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -65 
jmp .bb_0.1 
.bb_0.1:
add dil, 94 # instrumentation
cmovbe rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
xchg rdi, rax 
btr rsi, rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 4 
cmovo edi, ecx 
cmp ebx, 21 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 94 # instrumentation
setnz al 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
cmp cl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 100 # instrumentation
adc rax, -423003821 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 103 
xor ax, 120 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
cmovb di, dx 
cmp dil, 112 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
or al, -48 
nop  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 12 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 117 
sub dil, 0 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
movsx eax, bl 
xor ax, 30277 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 85 
or dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 225 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 72 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add al, -16 
setl dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
cmovns ebx, ebx 
cmovnl di, di 
setb al 
btc rdx, rbx 
add sil, 114 # instrumentation
cmovs rsi, rbx 
cmovnl cx, dx 
btc ax, 25 
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
