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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 57 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -115 
mul bx 
add sil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
add ax, 27276 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
cmovp di, di 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 17 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -5 # instrumentation
adc al, 90 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
imul ebx, edx, -5 
add sil, 115 # instrumentation
cmovnle rcx, rax 
imul rax, rsi 
add eax, -982523364 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
cmovz di, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp rbx, rax 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
movsx si, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
mul rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -90 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 34 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -19024 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
add dil, -51 # instrumentation
cmovns cx, bx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
