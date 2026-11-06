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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
cmp bl, bl 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
and rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rcx] 
cbw  
sbb cl, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -19 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
test ax, 7929 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and esi, 10 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
xor rax, -2014873843 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
nop si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
sbb sil, 125 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
cmovl edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -33 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
imul rdx, rdx 
bts eax, ebx 
cmovb eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 204 
bt edi, 228 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
mov esi, 1713117931 
add al, 3 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 98 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
and ax, 2969 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -43 
cmovbe edi, edi 
nop eax 
xchg rsi, rax 
not si 
btc si, bx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
adc bx, cx 
xor rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
