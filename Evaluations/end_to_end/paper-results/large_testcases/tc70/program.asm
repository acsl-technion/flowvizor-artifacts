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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
add dil, -127 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -70 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -86 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
adc al, -96 
add eax, -94 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
seto cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
not sil 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -39 
cmovnz eax, eax 
imul rcx, rbx, 9 
add dil, 53 # instrumentation
btc cx, di 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
cmovp rax, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
sub eax, 493552611 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and di, -77 
bts dx, cx 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 80 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
bts esi, edi 
btc dx, 150 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
sbb sil, -2 
cmovo ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
xor ebx, -128 
and rax, 102 
imul bx, cx, 43 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 36 # instrumentation
setno cl 
inc sil 
setb bl 
sets bl 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
cld  
sets cl 
cmp rdx, 34 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, -86 # instrumentation
setl dl 
bts ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 71 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
