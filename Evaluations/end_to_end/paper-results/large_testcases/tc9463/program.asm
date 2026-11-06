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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
nop edx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 124 
setns dl 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
not rdx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
test ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
bts rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
mov rdx, rdx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub al, -115 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -18 
dec dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
xor dil, -114 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
btr rdx, 249 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul edi 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -128 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 150 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
setz cl 
jmp .bb_0.3 
.bb_0.3:
inc edx 
movsx bx, al 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 111 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], bx 
not rdx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
imul eax, ebx, 53 
add sil, -42 # instrumentation
cmovnp di, bx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -112 
xor eax, -1244668423 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
cmp rsi, -45 
xor edi, -13 
or dl, 1 # instrumentation
bt ebx, eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 876721883 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
adc edi, 35 
cmp al, 56 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -24 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
lea di, qword ptr [rdi + rdx + 32008] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 22 
xor rax, -555682756 
imul al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
