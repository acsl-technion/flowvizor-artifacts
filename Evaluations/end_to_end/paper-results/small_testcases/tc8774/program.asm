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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
xor sil, cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
imul bx, bx, 53 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -123 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], 33 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
cmovl rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
bswap rbx 
movsx ax, cl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -34 # instrumentation
cmovnp si, cx 
bswap esi 
xor ax, -22249 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 143 
mul sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
adc ax, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
sbb cl, al 
dec cx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
cmovnl ax, di 
movzx eax, dil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
