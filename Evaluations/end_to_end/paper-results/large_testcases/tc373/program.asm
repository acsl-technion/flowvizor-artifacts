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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
imul bl 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
setz bl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 21 # instrumentation
cmovnp rax, rdi 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
cmovo ebx, ecx 
cmp rbx, -48 
imul dl 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
nop edi 
or ax, -20165 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
cmovnp rsi, rax 
test bl, -56 
sub sil, cl 
sub rax, -653100841 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec ax 
dec bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -62 
setl cl 
adc rax, 1956375691 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
cmovs rdx, rbx 
setno cl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
imul bx, ax, -40 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 8 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 92 
std  
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 209 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 31 
mul bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
movsx cx, al 
dec bx 
cmovno ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 122 
and al, sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, -122 # instrumentation
adc dil, 29 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
setp sil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
xor al, 60 
cmp rsi, rsi 
sub bx, 120 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
