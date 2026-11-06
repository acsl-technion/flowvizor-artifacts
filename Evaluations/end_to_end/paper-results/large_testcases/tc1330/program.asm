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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
movzx ecx, bl 
dec ax 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1909232467 
lea cx, qword ptr [rdi + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 42 
add dil, -29 # instrumentation
setp sil 
cld  
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -80 # instrumentation
cmovnbe ebx, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -50 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
add sil, 26 # instrumentation
cmovno edi, edi 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
inc si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 102 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -95 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -23 
test rax, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -6 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
adc ax, -11820 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -48 
mov bx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 29 
dec bx 
or ax, -14974 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 113 
setb dil 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
cmovb rbx, rax 
cmp dl, -77 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 107 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], dx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -127 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
xor ax, 10237 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -4 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -55 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
cmovb bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, 78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
cmp al, 20 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
