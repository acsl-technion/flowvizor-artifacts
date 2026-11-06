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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or di, 56 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
add sil, 57 # instrumentation
bswap rbx 
cmovo dx, bx 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 16 # instrumentation
cmovns edx, edx 
imul edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 20 
cmovo di, cx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and bl, al 
dec al 
cmovnle edi, edi 
setns cl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 233 
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
cmp cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 108 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -36 # instrumentation
adc eax, 1853612507 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
imul dl 
std  
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 48 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -531066893 
cmp rcx, -76 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -122 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -39 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rax 
nop ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -66 # instrumentation
cmovns bx, bx 
btc rdx, 187 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
sahf  
add eax, -56 
setbe bl 
test rcx, 1716431604 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -120 
cmovno eax, ecx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 176 
adc rsi, -48 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -43 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 59 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -102 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
add eax, 489033666 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 55 # instrumentation
cmovns si, cx 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -77 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
