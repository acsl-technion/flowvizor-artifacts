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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -13 # instrumentation
xchg ecx, edi 
sbb al, -111 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add eax, ebx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul rax, rax, 23 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
xor al, 53 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edx 
add sil, -120 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp rbx, -18 
btc rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rsi] 
cmp rdi, rax 
bts di, bx 
cmovnbe bx, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
xor ecx, 101 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
bswap edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xchg ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -108 
or rax, -1941799766 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 25586 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmovns rcx, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
cmp rcx, rsi 
cmovl rbx, rdi 
inc ax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 187 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 86 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 103 # instrumentation
cmovnle esi, ebx 
and sil, 73 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 46 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
add bl, 98 
bts ax, bx 
cmp ax, 46 
cmp rcx, rdx 
cmovnz ebx, edi 
add rax, -1287328101 
and ax, -82 
cmovnz esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
