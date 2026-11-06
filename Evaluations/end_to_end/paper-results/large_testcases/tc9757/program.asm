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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add dil, -111 # instrumentation
cmovs edi, ebx 
sahf  
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
btc rdi, 102 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
cmp dil, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 102 
btc ebx, 76 
nop  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movsx ebx, bx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -92 
dec edi 
cmp eax, -1222046391 
sbb rdi, -66 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 3 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
setl dl 
sbb bl, cl 
setbe al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
imul ax, si, 1 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
jmp .bb_0.4 
.bb_0.4:
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, -119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], di 
bts rax, rdx 
cmp al, -27 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 104 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
cmovbe ebx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
bt rbx, 22 
neg bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -20 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 63 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
adc sil, dil 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
sub eax, 197727897 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
