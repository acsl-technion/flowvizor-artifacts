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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
cmovno cx, ax 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
add dil, 43 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 187 
adc di, -63 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 70 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
or di, -128 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
xor rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 35 
adc ebx, eax 
cmovle rdx, rax 
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -53 
jmp .bb_0.2 
.bb_0.2:
add sil, -63 # instrumentation
cmovl bx, bx 
cmp rax, rcx 
movsx edx, sil 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
nop ax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -12 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
inc dl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
bt rdx, 198 
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -112 # instrumentation
cmovnz rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
setnb cl 
add dil, -20 # instrumentation
sbb ax, 6783 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 39 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
cmovb eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
btc edi, 64 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
xchg rdx, rax 
imul rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
