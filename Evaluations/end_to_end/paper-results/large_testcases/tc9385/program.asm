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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add ax, 28198 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
sub eax, 126 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 134 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -103 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
neg cl 
cmovp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
sets dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -61 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
inc cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
std  
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
cmp esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
setno dil 
cmp al, 127 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
mov rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 52 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
neg si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
setnle cl 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 254 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -12 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 81 
inc bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 93 
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
imul di, ax, -53 
sub dl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -3 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and dl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -76 # instrumentation
cmovnl di, dx 
test di, -26259 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1880624990 
sbb al, -102 
and cx, 47 
adc ecx, eax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -685668028 
add rax, 72 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
