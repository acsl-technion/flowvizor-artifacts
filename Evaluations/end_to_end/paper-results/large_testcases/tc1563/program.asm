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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, -86 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
mov al, -124 
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -83 
test al, -1 
test ax, -5737 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 54 # instrumentation
adc dx, 33 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
bt di, di 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
adc rbx, 5 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -126 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
test si, 19437 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 107 
and ax, ax 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
or rcx, -78 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
movsx esi, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -19 # instrumentation
movzx rsi, bx 
sbb rax, -400905495 
btr ax, 143 
setnbe bl 
btr rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
cmovbe ecx, ecx 
xchg sil, sil 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
dec cx 
setl dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
test ebx, edi 
cmovp si, bx 
and dil, -76 
bts rdi, rdi 
add sil, -30 # instrumentation
setnp sil 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
add ax, -28562 
jmp .bb_0.7 
.bb_0.7:
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
setb dil 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 98 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
movsx bx, sil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
