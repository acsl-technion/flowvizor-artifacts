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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
sub di, dx 
and cx, -69 
cmp rax, 1415428206 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 87 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
mov al, -85 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -75 
adc al, 95 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
cmovb edx, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test ax, 1000 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ebx 
sub rdx, rdx 
cmp dil, -29 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 30 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
mul cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 209 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -108 # instrumentation
movsx esi, dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 6 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
cmp esi, -81 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
add bx, ax 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
mov eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
sbb cl, 94 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1153862405 
btc rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 104 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 193 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 68 
dec dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add al, 73 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
sub sil, al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 113 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
