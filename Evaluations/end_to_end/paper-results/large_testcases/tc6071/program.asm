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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 176 
xchg rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovnbe si, dx 
not al 
xor al, cl 
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
or cx, -44 
dec ebx 
cmovnl rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
cmovl rbx, rdi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
xor edx, 97 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 28 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
cmp rax, -492727377 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -87 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
xor edx, 95 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -77 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -112 
not rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor ebx, 123 
xor al, al 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
add esi, esi 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], esi 
cmovnb rsi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
mov cl, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -94 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -5 
nop rbx 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
cmovl eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
