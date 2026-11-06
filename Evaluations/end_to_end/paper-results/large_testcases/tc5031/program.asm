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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 11 # instrumentation
cmovb rsi, rsi 
or dl, 1 # instrumentation
add sil, -74 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
test si, -28551 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -20 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
sub rax, 1540638765 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
and eax, -1 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 103 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
movsx cx, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 214 
cmp al, 65 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -107 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
add esi, 17 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
sbb eax, -37 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -68 
movsx edi, al 
xor eax, -1692232651 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
movzx ecx, cl 
xor dil, al 
or ebx, -106 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add sil, 5 # instrumentation
adc al, al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 108 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
sbb rdx, -50 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -7 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 103 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 96 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -113 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
cmp cx, -37 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
lea ecx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 143 
add dil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
