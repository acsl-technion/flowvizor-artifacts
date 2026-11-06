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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -128 # instrumentation
dec rdx 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
imul bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -97 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
btr rsi, 187 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], ax 
cwde  
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
mov cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], 112 
cmp ax, 12563 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -78 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
setno dl 
test rbx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 2064310666 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
cmp ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
btr si, si 
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
seto bl 
movsx edi, cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 49 
not sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 236 
not rbx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
add sil, 116 # instrumentation
cmovb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
add dil, -99 # instrumentation
setnp dil 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
adc ax, -27416 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
cmovb di, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
