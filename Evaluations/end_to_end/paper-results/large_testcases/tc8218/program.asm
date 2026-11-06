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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
movzx edi, cx 
bt rbx, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -85 
adc rsi, 49 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 64 
cmp dx, -40 
jmp .bb_0.2 
.bb_0.2:
sub cx, bx 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
cmovnl edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
add sil, -10 # instrumentation
adc ecx, ebx 
adc ebx, -2 
inc edx 
mov bx, cx 
bt ebx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
imul edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
mov dil, -125 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
not dl 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
add dil, 5 # instrumentation
cmovp ax, di 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 244 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rax], ax 
sub sil, 113 
jmp .bb_0.5 
.bb_0.5:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
test al, -82 
cmovnb bx, dx 
setnle cl 
cmovnle rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 27 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 50 
mul esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
sbb bx, -95 
xor ax, dx 
nop si 
and sil, 90 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
sets cl 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
