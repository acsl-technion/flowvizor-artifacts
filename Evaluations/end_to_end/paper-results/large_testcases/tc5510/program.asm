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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
imul cx, si, -78 
add dil, 113 # instrumentation
cmovnbe edi, eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
cmovs rcx, rsi 
btr ebx, 184 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdi 
cmovbe esi, edx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -11 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
add edx, 110 
cmovnb edx, ebx 
setp al 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
add dil, -91 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
mul si 
btc si, 59 
add sil, -11 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, 40 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -57 
cmovs rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
cmp cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -43 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
bt bx, dx 
or dil, -30 
cmp ax, -32060 
imul edx, eax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 11646 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], ax 
or si, ax 
neg rcx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 28 
cmovnl rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
jmp .bb_0.6 
.bb_0.6:
add sil, -1 # instrumentation
not rax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
cmovnbe edi, eax 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
cmp eax, 1196255340 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 14 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -92 
not rcx 
bts rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
