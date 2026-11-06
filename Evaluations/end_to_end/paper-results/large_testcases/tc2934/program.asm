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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
xchg di, bx 
movzx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
imul ebx, esi 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
cmp ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
movsx ebx, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
adc sil, 103 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
not edi 
dec bx 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test rax, 285319676 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 144 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
cmovnbe edi, eax 
cmovs bx, cx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
dec dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and bx, di 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
xor rax, -1947983600 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 7 # instrumentation
cmovl bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 114 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
or rdx, 111 
movsx ecx, cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 119 
add sil, -69 # instrumentation
xchg esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
add sil, 120 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -127 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add sil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
neg rcx 
setle dil 
or eax, -1070991385 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
mov si, 690 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
