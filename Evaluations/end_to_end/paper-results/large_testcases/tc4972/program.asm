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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
adc cl, -72 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rcx, -57 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 44 
bts esi, ecx 
add dil, -122 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 187 
mov al, dl 
inc bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
add rdi, 123 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
cmovnle ebx, ebx 
bts rbx, rsi 
add sil, 61 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
cmovnle ebx, edi 
cmp sil, -34 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
cmovnb cx, dx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 228 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], di 
mov rdx, 6802246694220273802 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
test rdx, 17903876 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
bswap ecx 
neg esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -34 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 83 
cmovo edi, edx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
neg ax 
setl cl 
btr rax, 60 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
adc ax, 5042 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
xor rbx, -75 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 55 # instrumentation
sbb rdi, 10 
cmp ax, cx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
imul rcx, rcx 
sbb di, si 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
jmp .bb_0.7 
.bb_0.7:
add sil, 37 # instrumentation
adc cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
