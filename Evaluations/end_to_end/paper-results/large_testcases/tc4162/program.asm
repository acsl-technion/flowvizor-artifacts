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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -17 # instrumentation
mov dl, -117 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -54 
cmovnb ecx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt dx, bx 
btc dx, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 71 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 15 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 21 
movsx di, cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -39 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rbx, rcx 
xor cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
imul ebx, edx 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
add cx, cx 
and bl, 16 
and bx, cx 
and dil, 35 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
mul dil 
xor dl, -40 
test rbx, rdx 
stc  
sbb cl, 74 
dec si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
btr ax, 120 
sub ax, 21238 
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -62 
imul edi, edx, -65 
add sil, 33 # instrumentation
cmovnz rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 13 
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 86 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
btr edi, 130 
add dil, -40 # instrumentation
sets al 
btr rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
add al, dil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
adc rax, 1906128249 
mov bl, al 
jmp .bb_0.5 
.bb_0.5:
add sil, 1 # instrumentation
adc al, 78 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
neg ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, 40 # instrumentation
cmovo rsi, rax 
bts di, 222 
bt rbx, 46 
neg cl 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
movsx bx, sil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
