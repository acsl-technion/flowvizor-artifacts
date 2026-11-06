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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bt rcx, rax 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 45 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 17 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 165 
add sil, -17 # instrumentation
movzx esi, cx 
cmovs edx, edx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
not rdi 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 72 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
test sil, 98 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
mov dl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp ax, -25904 
not cl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
sub rdi, rdi 
bts edx, ecx 
add dil, 127 # instrumentation
setno al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
jmp .bb_0.3 
.bb_0.3:
imul rdi 
add sil, 37 # instrumentation
cmovz ecx, edi 
setbe cl 
btr dx, 53 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
btr cx, ax 
cmovnb eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
cmovnz ax, cx 
movsx rcx, di 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -115 
cmovnle esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
