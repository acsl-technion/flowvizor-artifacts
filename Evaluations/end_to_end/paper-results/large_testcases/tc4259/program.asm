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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
lock dec qword ptr [r14 + rcx] 
or dx, 1 # instrumentation
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
inc si 
cmovnz si, si 
adc edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -87 
bts esi, esi 
add sil, -69 # instrumentation
mov eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
test rdi, 1984189588 
adc eax, -94 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
xchg edx, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 140 
sbb dl, -101 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -107 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
sub rsi, 28 
setnb cl 
cmp al, -109 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
adc dx, cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
setle cl 
clc  
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
cmovbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
cmovnz dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cmovnp rdi, rax 
xor cl, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -119 # instrumentation
sbb rax, 1982432968 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
sub al, al 
imul ebx, edi, 49 
add bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
not rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 93 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
nop rbx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 100 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 67 
and rax, 0b1000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
dec dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
