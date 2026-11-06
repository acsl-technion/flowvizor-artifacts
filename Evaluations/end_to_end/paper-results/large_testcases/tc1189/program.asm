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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 8 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 99 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
btr rdx, 101 
cmovbe bx, dx 
cmovnbe rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 108 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -68 # instrumentation
cmovp di, di 
sbb cl, dil 
not rax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 23 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -29 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
xor ax, 7314 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
add edi, 48 
and dl, -49 
xor ax, -19457 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or eax, -595593146 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -18 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 58 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
imul dl 
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
add dil, dil 
setno dl 
setno cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
adc cl, cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
neg eax 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
add ax, -66 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -91 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 38 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
bt bx, 221 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
btc rsi, 104 
test cl, -27 
mov dx, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
neg edi 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
jmp .bb_0.5 
.bb_0.5:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
imul rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -70 
sbb dl, -87 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -103 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
