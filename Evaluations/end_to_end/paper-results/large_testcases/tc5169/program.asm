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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
imul edx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -104 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -53 
sub cx, 114 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
cmovo rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -42 # instrumentation
mov cl, 84 
setnb cl 
movzx rax, dx 
inc rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
imul bl 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
bts esi, 109 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
test sil, 15 
add ax, -31616 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, -41 # instrumentation
setno dl 
imul rax, rbx, 29 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
sub rdi, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 3 # instrumentation
sets dil 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
inc rax 
dec sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
not ecx 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
movzx ebx, bl 
lea rdi, qword ptr [rax + rdi] 
btc dx, di 
inc ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
add dil, -67 # instrumentation
sbb dl, bl 
xchg rsi, rcx 
not di 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 92 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
setnb cl 
xor ax, 19418 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
imul sil 
add dil, 59 # instrumentation
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
imul esi, eax 
adc rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
