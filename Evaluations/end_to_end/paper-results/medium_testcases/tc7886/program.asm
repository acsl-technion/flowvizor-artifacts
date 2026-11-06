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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 82 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
cmovs rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 109 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
movzx ebx, al 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
sbb eax, 1850310201 
movsx cx, bl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul bx 
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
cmc  
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
test eax, 941149294 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt ax, cx 
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovnle rdx, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
lea cx, qword ptr [rsi + rbx + 1718] 
btr rax, 96 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -53 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 14 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
setle dil 
xchg bx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -14 # instrumentation
cmovb cx, bx 
cmovns eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
imul rdi, rsi 
xor eax, 864256972 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 174 
cmp ax, 125 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
