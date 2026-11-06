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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
xor dil, 69 
test sil, 28 
mov esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
btr edi, 11 
add sil, -14 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 104 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test rax, 2055041320 
adc sil, -1 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
not rdi 
cmovl si, di 
jmp .bb_0.2 
.bb_0.2:
xor bx, 8 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
add dil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
bt dx, 37 
test dl, -126 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 34 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
not rdx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
dec edi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 15 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
bts edi, 46 
and ebx, -10 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
cmp ax, -14449 
movzx dx, dil 
or di, -44 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 95 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -117 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
sub esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
