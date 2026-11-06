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
lea rax, qword ptr [rip + .bb_0.2]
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
cmp ax, 18832 
not rax 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
cmp ecx, -99 
movsx rsi, ax 
xor dl, dl 
sub di, -20 
not bl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
sub eax, eax 
test al, 5 
btc cx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -42 
mov dil, dl 
btc ax, 121 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 90 
test dl, cl 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
cmovnle ax, si 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
bt rcx, rdi 
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
imul bl 
bswap eax 
imul rdi, rcx, 20 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 28 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
and al, 53 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
dec edx 
sub rax, 895997476 
xor cl, 38 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
