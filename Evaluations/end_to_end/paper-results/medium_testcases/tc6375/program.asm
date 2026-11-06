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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
btr di, 247 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
cmp di, si 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
lea ax, qword ptr [rdi] 
sbb rbx, -99 
cmovnb cx, si 
jmp .bb_0.1 
.bb_0.1:
sub dil, 16 
inc al 
btc rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
xor rax, -1902164478 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
sbb al, 86 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 199 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
imul rdx, rax, -110 
test rax, 881501591 
seto dl 
sets bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
btr si, si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 88 
btc dx, di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -59 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 22 # instrumentation
cmovnp cx, cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
bt ax, di 
nop esi 
add rdi, 33 
not rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -91 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
