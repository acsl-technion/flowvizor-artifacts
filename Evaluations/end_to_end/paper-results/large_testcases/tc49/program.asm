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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
xor ecx, 75 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
btc bx, 93 
add edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
setnb cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
not cx 
nop  
xor eax, -2145902360 
imul eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 100 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
cmovle rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
cmovns rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
or bx, -116 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
or al, -95 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -21 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
and ax, -23790 
setb cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 128 
and ebx, 110 
sahf  
bts rsi, 143 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
movzx edi, bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
cmp bx, si 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], si 
xor esi, eax 
btr rsi, 195 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1111111111111 # instrumentation
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
test al, 4 
xchg ebx, edi 
xchg dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 93 
sbb esi, -43 
cmovnp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
add edx, 76 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
