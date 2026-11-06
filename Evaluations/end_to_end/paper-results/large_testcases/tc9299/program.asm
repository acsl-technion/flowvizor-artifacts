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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
cmovns ax, ax 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
cmovb rax, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub ax, -32458 
sbb dil, -17 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
mov cl, bl 
cmp eax, -1023757288 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -126 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
bts rsi, rbx 
add dil, 111 # instrumentation
setl cl 
add rax, -1770098132 
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 66 
add dil, 95 # instrumentation
cmovp bx, bx 
mul ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -102 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -105 # instrumentation
sahf  
cmovo esi, eax 
cdq  
or eax, 1566085075 
mov rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
cmovno bx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
bts ax, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 73 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -91 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
movzx cx, sil 
movsx rdi, cl 
cmovle dx, ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -44 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -24 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -127 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
xor dx, dx 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 107 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 116 
bts esi, 229 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 58 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
cmovnbe rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 64 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 58 
not cl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
sbb ax, 108 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 173 
nop ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -82 # instrumentation
cmovs rbx, rsi 
cmovnb rbx, rax 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
