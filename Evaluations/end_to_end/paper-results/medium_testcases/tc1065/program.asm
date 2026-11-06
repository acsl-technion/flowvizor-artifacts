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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 57 # instrumentation
xchg ecx, ecx 
adc ax, si 
btc esi, 102 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
cmp al, -110 
sub eax, 112 
bt edx, 69 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 24 
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 112 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -32 
btr cx, 77 
bts rsi, rbx 
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
btr rcx, 153 
add dil, -23 # instrumentation
setnle bl 
btr ebx, 22 
cmp eax, 699176458 
jmp .bb_0.2 
.bb_0.2:
add dil, 87 # instrumentation
adc esi, -56 
sub ax, -66 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 91 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
test rax, 526394436 
sub ax, 29147 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 20 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -92 
setns al 
sbb rcx, rcx 
sub bx, 35 
or ax, 14281 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
add ax, 31180 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -2001162750 
or rdi, 6 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
btc ebx, 4 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -52 
mov ebx, -789380151 
cmovns edi, edx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -123 # instrumentation
cmovs eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 114 
mul ecx 
sub dx, si 
sbb rcx, rdx 
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
