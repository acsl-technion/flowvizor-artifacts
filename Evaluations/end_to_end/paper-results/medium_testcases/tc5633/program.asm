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
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -40 # instrumentation
mov rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
btr ebx, 96 
imul dil 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp bl, 86 
adc edx, -17 
and rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
bts edx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 17 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
dec bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 56 
cmovns ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
adc ebx, ecx 
and rax, 1128941419 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 8 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
adc rax, rdx 
mov ebx, -194551602 
jmp .bb_0.4 
.bb_0.4:
add dil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 69 
add sil, -10 # instrumentation
cmovle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -44 # instrumentation
sbb edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
btc cx, 241 
btc rcx, 232 
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add al, sil 
cmovnz rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 6 
add sil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
cmovno dx, si 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
