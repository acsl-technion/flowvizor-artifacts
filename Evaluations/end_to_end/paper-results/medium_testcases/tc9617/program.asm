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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 43 
neg bl 
setb al 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -106 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
cmovnl edi, edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -57 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
add sil, 34 # instrumentation
cmovs esi, esi 
mul rdx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
cmovnle rcx, rbx 
adc edi, edi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -15 
test eax, -1796530547 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 102 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -36 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
neg eax 
xor dl, 42 
cmovs ax, dx 
and al, cl 
cmp dil, 61 
not edx 
mov bx, 22111 
movzx rdx, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
imul cx, dx, 115 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 103 
cmovnp rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -76 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 106 # instrumentation
cmovnl ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmovnb ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rsi] 
xor al, -52 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rsi], ax 
mov si, 24315 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
movzx edi, bl 
movsx bx, al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
