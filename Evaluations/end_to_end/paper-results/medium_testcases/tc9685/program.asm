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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
imul rdx, qword ptr [r14 + rsi], 70 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
cmp al, 56 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 174 
xchg ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -82 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -54 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ax, 6182 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
mov dl, dl 
xchg dl, bl 
cmovbe rdx, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
bswap rax 
bt edx, ebx 
dec edi 
xor al, -16 
btc bx, di 
add dil, -60 # instrumentation
cmovnle cx, bx 
setno dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -39 
setnp cl 
add rdi, -16 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
test edi, -800300968 
adc rax, -457659894 
sbb ax, -23730 
cld  
adc rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 38 # instrumentation
cmovle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
add sil, -101 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
and dil, 17 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
cmovnl esi, edx 
sub di, 72 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
