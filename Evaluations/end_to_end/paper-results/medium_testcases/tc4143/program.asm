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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test rax, -786204829 
mov dx, 8609 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -47 
imul dl 
btr ax, bx 
movsx esi, si 
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
xchg al, bl 
adc cx, 10 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -27 # instrumentation
cmovno rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 74 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -13 
cmovl ebx, ebx 
mov ax, di 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -5 
imul esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp rax, -63 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ebx 
or di, dx 
bt rdi, rbx 
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub cx, -39 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
adc al, 45 
adc eax, 52 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
sbb ax, 30671 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
bt ecx, 15 
sbb cx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 61 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
add dil, -18 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
