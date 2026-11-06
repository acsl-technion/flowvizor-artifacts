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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add rcx, -58 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
cmovo dx, si 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 82 # instrumentation
setns al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
cmp eax, 1590763997 
movsx bx, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 364778772 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
bts edx, ecx 
movzx di, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
mul dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -50 
nop ax 
add cx, -54 
dec cx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
setnl cl 
sbb ax, ax 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -84 # instrumentation
adc bl, 15 
movzx rcx, ax 
imul rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 241 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 5 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -101 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 3850 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], 56 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -121 
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 69 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
add dil, -78 # instrumentation
sbb cl, 90 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
