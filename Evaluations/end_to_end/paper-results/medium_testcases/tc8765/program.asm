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
lea rax, qword ptr [rip + .bb_0.3]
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
or bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 25 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 158 
add al, -33 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
movzx ecx, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -72 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 145 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -28 
setb dl 
cmovl rcx, rsi 
cmovs ecx, ecx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 214 
add dil, 67 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
xor di, -29 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 3 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
btr rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -57 
neg rcx 
xor al, 32 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 11 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
setbe bl 
movzx ebx, di 
cmovno esi, edi 
cmp ebx, eax 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmp al, bl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 110 
jmp .bb_0.3 
.bb_0.3:
add sil, 90 # instrumentation
cmovnz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
movzx ax, dl 
adc al, -83 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
cmp eax, eax 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
