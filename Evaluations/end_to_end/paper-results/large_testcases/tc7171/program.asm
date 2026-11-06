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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
or dil, 122 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, 97 # instrumentation
seto bl 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
cmp ecx, -61 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 79 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
cmovbe rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
inc edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
cmovnp rax, rdi 
and ax, -15530 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -30 
cmovbe rdx, rcx 
bts ecx, 17 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 71 
imul rax, rdx, -60 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 109 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, 65 # instrumentation
setnle al 
btc rsi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 80 # instrumentation
movsx edi, ax 
cmovo rdi, rcx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
cmp rax, 88 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 955657815 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 879154555 
adc eax, -944254675 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 119 
sbb al, 97 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
xchg ax, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
mul al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 24 
imul eax, eax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
or rsi, 32 
btr rsi, 177 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
