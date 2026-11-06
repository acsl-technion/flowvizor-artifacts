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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and cl, 120 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 231 
sub cx, 117 
cmovz rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
xor rbx, -110 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 107 # instrumentation
dec ebx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
adc dil, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 94 
add dil, -104 # instrumentation
setnp sil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
btr ax, ax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 181 
btr rsi, 89 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
cmp rbx, -49 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
setnb al 
adc bl, -100 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
cmovnb ebx, edx 
cwd  
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
sbb ecx, 77 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
bt ebx, 20 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 137 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 231 
setb dl 
imul ebx, ebx 
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
cmp sil, 6 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add sil, -24 # instrumentation
cmovnl dx, ax 
sbb al, 32 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
bt esi, 241 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -126 
cmp rax, -58 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
xor eax, -855184251 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
