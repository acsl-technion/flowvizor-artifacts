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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -120 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
and dl, -53 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 0 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
bts ecx, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -16 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 78 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -20 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
cmovle esi, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
xchg rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
or dil, -6 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 7 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 31 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
btc edi, 167 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
sbb rax, 1343110106 
xor di, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
mov dl, -52 
add dil, -23 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 115 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -120 
cmovl bx, dx 
cmp ax, 29966 
adc si, ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -81 
movsx edx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
cmovz ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], 109 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
and rax, 1548171087 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 126 # instrumentation
cmovb edx, edx 
add rax, -29591387 
sets bl 
jmp .bb_0.7 
.bb_0.7:
add sil, -71 # instrumentation
adc eax, -1897688635 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 45 
mov rcx, -518022188173999098 
adc rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
