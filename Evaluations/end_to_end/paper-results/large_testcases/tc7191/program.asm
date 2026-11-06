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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
xor cx, 4 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -38 # instrumentation
sbb ax, -27760 
setb cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
neg edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -30 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 108 
sbb cl, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
sbb si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bswap esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -1 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
cmovb rdx, rdi 
mov ecx, 596956076 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
btr edi, 144 
add dil, 60 # instrumentation
setnbe sil 
setle bl 
cmovnp rbx, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -126 
imul cl 
movzx rax, dl 
btr dx, 217 
add al, -6 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
not edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rcx] 
add sil, -128 # instrumentation
movsx rdi, dil 
cmovnp rax, rbx 
cmovp rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 4 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -65 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -110 
cmovz edx, edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -58 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdi 
cmovno si, di 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
cmovbe rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
btc ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
nop  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 47 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
