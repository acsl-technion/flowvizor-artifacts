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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 76 # instrumentation
cmovnl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -6 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
mov cl, -43 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 50 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 79 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -80 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
bts edx, esi 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, 55 # instrumentation
setbe cl 
test rdi, 1780831200 
xor bl, 110 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -2005865510 
cmovnl eax, esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -68 # instrumentation
cmovbe rsi, rcx 
not cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 61 
btc edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 45 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
sub bx, 20 
xor edx, -77 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 65 # instrumentation
sbb cl, al 
xor edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
test rbx, 1378930636 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
mov ecx, -197313376 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
xchg rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
xor rax, -640430691 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
