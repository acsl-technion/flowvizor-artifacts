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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 38 
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
btc esi, eax 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
xchg edi, ecx 
add rsi, rdx 
seto al 
and rdi, 68 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
cmovb si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 216 
add dil, -21 # instrumentation
cmovl rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -43 # instrumentation
adc rax, -1805721779 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
sets dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
setb dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
adc bx, 111 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
setnp dl 
and bl, 99 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1928399963 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rbx 
cmc  
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
neg bx 
sub si, cx 
adc cx, 5 
neg rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 89 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -15 # instrumentation
setnp sil 
test bl, -68 
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 101 
seto dil 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 113 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
imul edi 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
bt ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
