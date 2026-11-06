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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 69 # instrumentation
cmovnbe esi, ecx 
and ebx, -10 
btr rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 104 
and ax, 10105 
add dil, -12 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, 68 # instrumentation
cmovp edx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
sets dl 
cmovb ecx, edi 
adc dil, -99 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -112 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -29 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1838723775 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
cmovnl rbx, rax 
setnz sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 127 
add ebx, edi 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 3 
or ebx, eax 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
xor dil, -92 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 102 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
clc  
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -14 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 2 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -103 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 76 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
sbb rdx, -94 
seto dl 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
cmovnz si, dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
xor eax, 11391395 
sub rax, 1536534079 
sub rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 22 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 64 # instrumentation
adc edx, -109 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
btc ax, 168 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 117 
sbb rcx, rbx 
movzx rbx, di 
and si, -97 
not edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 12 
neg edx 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
