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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
dec dx 
neg bl 
xchg dx, dx 
sbb eax, -384857001 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
movsx si, dil 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 124 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 37 # instrumentation
sbb al, -57 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -18 # instrumentation
sbb esi, edi 
cmovo cx, bx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
cmovnb di, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
cmovbe rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bts esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
bt di, si 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
lahf  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bts ecx, 147 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 107 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
cmp rbx, -88 
xor rax, -1970791881 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
add dil, -121 # instrumentation
cmovle rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
setnz al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 126 # instrumentation
cmovs bx, di 
sbb eax, 85819639 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
cmovns rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 98 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -61 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
not cl 
setno bl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
