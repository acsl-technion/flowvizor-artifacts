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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .exit_0]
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
movzx rsi, cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor ebx, 69 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
inc rdi 
setnl cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
add dx, ax 
cmovz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
adc dl, dil 
btc edx, 168 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -83 # instrumentation
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 89 # instrumentation
cmovle si, si 
xor bl, -113 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
bt rsi, rcx 
or ax, -455 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
cmp eax, 845830047 
btr rdi, rdx 
adc rdi, -83 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
mul bl 
sbb ax, 14201 
or dil, -17 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmp dl, -113 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
xor rax, -1069873012 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -85 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -17 # instrumentation
cmovnp rsi, rcx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
test dl, -9 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1514324218 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 35 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
