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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
cmovns cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 171 
cwd  
cwde  
and al, -89 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -117 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 32 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
xchg cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 129 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 27374 
cmp ax, 3775 
sahf  
cmovnle ecx, ecx 
std  
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -23 
and dl, -61 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov rdi, rsi 
cmp esi, 58 
not rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -128 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
test rdi, -645270108 
btc edi, 56 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -52 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
cmp ax, 70 
adc al, 117 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
imul si 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -36 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
add ax, 6768 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -85 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
or esi, eax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
add dil, -67 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
btr esi, edi 
movsx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 11 
add eax, 1290222256 
bt edi, ecx 
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
bts ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
