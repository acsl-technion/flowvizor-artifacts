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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 62 
xor al, -101 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
sets dl 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
btc bx, 22 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
add eax, -1201657548 
add al, cl 
bt rax, 240 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
imul si 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 156 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
sub dl, -107 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
mov si, bx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1540254403 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
add sil, 33 # instrumentation
xchg si, ax 
setbe al 
mov rdi, rcx 
cmovo si, di 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
or dx, bx 
lea ecx, qword ptr [rax] 
imul ax, bx 
adc al, 105 
adc ecx, edx 
nop  
sub ecx, ecx 
movsx ecx, sil 
setz dil 
cmovp rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
mov rsi, -3506013179275575365 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
btr eax, 180 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
or eax, -361312876 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
cmovbe rdi, rsi 
bswap ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -10 # instrumentation
setns dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 17 # instrumentation
cmovl rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 1 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
bt ebx, eax 
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
