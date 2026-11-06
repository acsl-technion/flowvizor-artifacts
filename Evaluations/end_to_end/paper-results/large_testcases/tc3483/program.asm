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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
cmovnp esi, ecx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -58 
dec ax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
setnle cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add sil, 0 # instrumentation
cmovl cx, di 
mov rsi, -6154961822249696491 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 78 
imul rax, rbx, -120 
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
seto sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
not cl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
xor cx, -73 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -117 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
add sil, 123 # instrumentation
cmovs rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -45 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
imul si, bx, 11 
and eax, eax 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], bx 
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -43 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
cmp bl, bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
cmovnp eax, edi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 36 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -64 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
test rax, -1408511450 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
