.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
add sil, -116 # instrumentation
cmovnp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 107 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -109 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 113 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add sil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
xchg ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
sub eax, 1068275510 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
sub ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 126 
sahf  
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
adc ax, 32754 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
sub edx, ebx 
sets dl 
bts rdx, rcx 
add sil, 4 # instrumentation
setns dl 
add rax, -944274196 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
clc  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 66 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
btr di, dx 
add sil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
inc eax 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
test dx, 23711 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
or ebx, -62 
mov dil, -17 
jmp .bb_0.4 
.bb_0.4:
add dil, -2 # instrumentation
mov rdi, rdi 
cmovl rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
sub al, -35 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -89 
inc rsi 
adc di, -46 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
cmovb rdi, rdi 
cmovnbe rbx, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and dil, -105 
btr rdi, 20 
test rax, 110272448 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
imul rsi 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
jmp .bb_0.7 
.bb_0.7:
or sil, -38 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -47 
cmovns edx, edi 
cmp ax, 32591 
cmovz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
