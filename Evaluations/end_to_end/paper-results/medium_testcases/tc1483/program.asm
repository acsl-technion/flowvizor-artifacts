.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -121 # instrumentation
sbb eax, 2053888479 
cmovnle ebx, eax 
seto bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 32 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 511236258 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, -43 # instrumentation
cmovs eax, eax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 59 
cmovnb di, si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 1 
inc cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -24 # instrumentation
cmovnl rdi, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -50 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
cmovnb di, cx 
movzx esi, dl 
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 45 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test eax, edi 
xor al, bl 
movzx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
cld  
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
cwde  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
xchg si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
imul di, di, 37 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
