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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 254 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
xchg edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 27 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
inc rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 99 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
sub ebx, -75 
movsx ax, bl 
cmovp cx, di 
or esi, 98 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -85 
xor al, 87 
and edi, 5 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
or dl, cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -78 
inc cl 
cmovl rax, rdi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 29 
jmp .bb_0.4 
.bb_0.4:
add sil, 120 # instrumentation
cmovl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 69 
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 19 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
mov si, -4406 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 40 
sahf  
cmp eax, -101 
seto dl 
cmovo rax, rax 
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
add al, 121 
and rdi, 0b1111111111111 # instrumentation
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmovno eax, edi 
cmovnb dx, dx 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -81 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -53 # instrumentation
cmovns ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
test esi, esi 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
jmp .bb_0.7 
.bb_0.7:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
movsx cx, dl 
movsx si, bl 
test al, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
