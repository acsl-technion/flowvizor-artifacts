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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -40 # instrumentation
cmovnp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
and sil, 88 
adc cl, -51 
setnp bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
xor dl, cl 
setnp bl 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
imul ebx, edi 
xor al, 101 
xor bl, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
not si 
test rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
cmovle eax, ebx 
cmovns di, dx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
setnz dil 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 11 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
cmovnb rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
test bl, al 
jmp .bb_0.4 
.bb_0.4:
add dil, 114 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
mov rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 42 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 27 
dec esi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
adc ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
setp dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
test eax, 486320652 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
mov rsi, rsi 
cmovl esi, eax 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
xor al, 25 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
setle al 
bts rax, rdx 
movsx rdi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
