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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -94 # instrumentation
cmovbe edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 57 
add dil, 19 # instrumentation
cmovp rdi, rdi 
bt ecx, 243 
xor dl, 118 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
xor esi, eax 
sub rdi, rax 
btc ecx, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
adc dil, dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
cmovb rax, rbx 
cmovns eax, ebx 
and rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 112 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -15 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
inc si 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -28 # instrumentation
cmovnp rsi, rcx 
and rdx, 45 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdi], cx 
test rax, 2128707345 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
cmp di, bx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
cbw  
add bx, bx 
xchg al, bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -32 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or dil, 50 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
lea si, qword ptr [rdx + rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
and rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
