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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or ebx, 31 
bt cx, bx 
add dil, -103 # instrumentation
setnp al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 22 # instrumentation
adc cl, -119 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, 29 # instrumentation
cmovl rcx, rcx 
not rcx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
imul rax, rdx, -9 
mov al, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bt esi, 244 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
xor rax, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
xor rsi, 35 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -96 # instrumentation
adc rcx, -85 
movsx ebx, al 
not si 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 171 
sbb dil, bl 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
xor cl, 61 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
test ax, 20460 
or ax, 26622 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 56 
inc dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and ecx, -122 
or bl, al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdi 
cmovbe dx, dx 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -64 
setnl al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
neg cx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
cmovs dx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -4 # instrumentation
cmovnz rdx, rdi 
sbb al, 73 
sets dil 
inc al 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], 124 
add ecx, eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add dil, -69 # instrumentation
sbb cx, -94 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
nop esi 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
