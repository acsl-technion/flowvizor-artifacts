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
lea rax, qword ptr [rip + .bb_0.3]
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
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -43 # instrumentation
setnb al 
add eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
sbb rax, -293573288 
cmovnl rsi, rax 
mul rsi 
or ax, 15846 
bts edx, 227 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg edi, eax 
btr ax, cx 
cmp eax, 1989547473 
test dl, cl 
test rbx, rsi 
lea rdi, qword ptr [rsi + rbx] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
cmovns rbx, rdi 
nop ecx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ecx 
cmovnb si, cx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 116 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
add eax, -235202084 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
xor si, 104 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
mul sil 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
sbb dil, 29 
add ax, -43 
cmp cx, -113 
and ax, 3971 
imul si, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -108 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mul dl 
btc di, 61 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -51 
movsx edx, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
test al, -113 
setns dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
