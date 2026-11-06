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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
adc di, -18 
sbb dil, dil 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 251 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
setno al 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
movsx di, sil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
or cl, cl 
and al, -10 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1505234369 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
setl al 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
setnp bl 
and cx, 17 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
cmovnp si, dx 
sbb al, -120 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 30 # instrumentation
setnbe al 
setno cl 
adc dl, -119 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 87 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
btr esi, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
imul bx, dx, -36 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
test ax, -11625 
setl cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
imul di 
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
