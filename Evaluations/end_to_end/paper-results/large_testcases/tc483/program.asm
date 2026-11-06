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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 2 # instrumentation
sets al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 125 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -18 
cmovnp eax, eax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -113 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -96 
cmovns edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -40 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
imul dil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 124 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 72 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -61 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
mov rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 77 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -97 # instrumentation
setb dl 
cmovns esi, ecx 
setb dl 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
mov al, -24 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
setnbe bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 196 
or al, bl 
mov rbx, rdi 
imul dx 
adc dx, di 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
movsx si, bl 
sub di, di 
lahf  
add eax, -974573389 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
setp bl 
and sil, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
