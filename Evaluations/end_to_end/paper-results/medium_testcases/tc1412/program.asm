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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
mov cl, 127 
setnb cl 
sbb cx, dx 
cmovl rdi, rax 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
sbb sil, 126 
test sil, cl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
cmovnl si, bx 
imul rcx, rdx 
or rax, -90872614 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 115 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
cmovnbe esi, ebx 
sbb sil, 107 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
or esi, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
and bl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 99 # instrumentation
adc rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and ebx, 43 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
or ax, 22564 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -45 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
sub ax, -121 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
cmovs dx, di 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
