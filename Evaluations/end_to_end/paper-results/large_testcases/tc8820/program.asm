.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 3 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -9 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 6 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -9 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -90 
jmp .bb_0.1 
.bb_0.1:
test ax, -22338 
sbb dil, -105 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -82547085 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 48 
imul esi, ecx, 86 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
test ax, -10547 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
test di, -12597 
sbb eax, -37 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and ax, -32242 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -2 
add esi, esi 
btc bx, 181 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rax 
imul edi 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 38 
imul rdi, rbx, -105 
jmp .bb_0.4 
.bb_0.4:
sub ax, 26607 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
sub cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 42 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and dx, bx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and al, 124 
add rsi, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bts edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 125 
cmovl ecx, eax 
imul ecx, esi, -97 
add sil, -29 # instrumentation
setnp al 
cmp ax, bx 
inc rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 0 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
adc bl, sil 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
