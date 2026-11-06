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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -25 # instrumentation
adc si, 70 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
cmovl edx, edi 
setns dl 
bt si, cx 
sub ax, si 
xor dil, -85 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -21 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
cmovp ecx, edx 
neg ax 
xor bx, cx 
cmovnz cx, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
cmovno rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
btc rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -30 
imul eax, edi 
adc ebx, eax 
cmovz ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
movsx esi, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
setz al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setle dil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 2163 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], 43 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
add dl, 33 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
cmovb edi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -85 
xchg eax, ecx 
test al, 106 
cmovs ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
