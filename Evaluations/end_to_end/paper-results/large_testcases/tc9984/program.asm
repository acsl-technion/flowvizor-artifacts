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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bt edi, 235 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
sub di, 46 
lea esi, qword ptr [rsi] 
bt cx, si 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 49 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rax], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -32 # instrumentation
xchg ax, ax 
sbb bl, dl 
mov bl, bl 
cmovl rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmovs di, ax 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 80 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -57 # instrumentation
mov si, -10156 
setns al 
add si, ax 
sbb rdx, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 34 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
test cl, cl 
cmovo rbx, rbx 
cmovnl rsi, rax 
neg dx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
cmovnle dx, cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
test ax, -4585 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -7 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
neg ebx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
add rax, 72 
nop bx 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -108 # instrumentation
movzx edi, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -123 
sbb ax, -29416 
dec cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 122 # instrumentation
adc al, 74 
xor si, ax 
adc dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 68 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 78 
cmp sil, 105 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -509094843 
cmp esi, 25 
and sil, -20 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
