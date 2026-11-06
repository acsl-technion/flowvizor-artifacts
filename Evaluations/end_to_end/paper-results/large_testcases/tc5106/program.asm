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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12568], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12576], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12584], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12592], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12600], rax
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
lock xor word ptr [r14 + rcx], -84 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 93 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -16 
nop rbx 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
adc rax, 68048019 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -86 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 972587127 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
or ax, 26217 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
movzx di, al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
btc di, 12 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul ebx, edx 
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
test dil, 16 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -14 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 26 
movsx bx, bl 
cmovnp rbx, rdi 
sub dl, bl 
and ebx, 93 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
adc cx, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
btc ecx, 132 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
sets al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
neg edi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 26 
test dil, 66 
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -110 # instrumentation
sbb ax, 124 
cmp al, 27 
cmovz rax, rax 
imul ecx, ecx, -36 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000100010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 54 # instrumentation
adc al, 119 
mul eax 
add sil, 88 # instrumentation
cmovnz si, di 
xchg rsi, rsi 
setnb al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cmovns ax, di 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 45 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000100110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, -97 # instrumentation
not edi 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
setnz dl 
cmovnb rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
