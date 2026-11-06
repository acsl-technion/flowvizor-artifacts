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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
xchg esi, eax 
test al, 10 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 26 
sbb esi, -62 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
imul eax, esi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 174 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -116 
and ax, dx 
mov rcx, -554498925464327214 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
mov sil, sil 
test dx, -9890 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 19 
test rdx, 1269129453 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -8 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -6 
sbb ecx, 11 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp al, -24 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
clc  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -93 # instrumentation
setnle dil 
cmovle eax, edi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 3 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
cmp eax, 1084627395 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
cmovs ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
or cx, ax 
cmovnbe rsi, rbx 
imul eax, ebx 
mul bl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
