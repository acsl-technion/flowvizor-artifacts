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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
sub al, -99 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmp ecx, -22 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 73 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 165 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
bts ebx, edi 
not rax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 210 
sbb rsi, rbx 
cmovl edi, eax 
sub rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor rax, -751079756 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 195 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
cmp dil, 38 
test rsi, rdx 
sets dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
add dil, 75 # instrumentation
adc rdi, -102 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
inc dl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
movsx eax, dil 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
btc rax, rsi 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmovnbe dx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and ax, di 
test al, -128 
test ax, -18389 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
btc rdi, 80 
sbb rax, 2 
cmovs rdi, rdi 
sub bl, -39 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor al, 38 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovl rdx, rbx 
imul esi 
btr cx, 18 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
test dx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
dec rdx 
seto dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 30 # instrumentation
mov bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
cmp rax, -949391765 
mov bx, -9903 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
