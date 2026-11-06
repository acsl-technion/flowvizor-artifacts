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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 70 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
setnbe bl 
cmovl rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 94 
imul rbx, rsi, 11 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
not bl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
sub rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
sub al, -3 
sbb cl, 30 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 77 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test ax, 8346 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 22 
movsx ebx, dl 
xor bl, al 
cmovp dx, si 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btr edi, 238 
sbb si, -50 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
sbb eax, 31 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -21 
or eax, -1180008212 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul eax, edi 
add dil, -47 # instrumentation
cmovnbe ecx, esi 
or rax, rcx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
sub edx, -92 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
add rax, -274197016 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 103 
xor dx, -20 
cmovz bx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cmp cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
sub ax, 28077 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -25 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
neg dil 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
