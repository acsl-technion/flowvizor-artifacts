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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
add eax, -258412000 
add eax, -229315730 
cmovno rdi, rcx 
sbb rsi, rbx 
sub rsi, rcx 
cwd  
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
not rdi 
cmp al, 5 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, 1 # instrumentation
adc esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 15437 
imul bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 106 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp al, al 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and sil, -2 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -57 # instrumentation
sbb al, al 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
xor cl, bl 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
xchg rbx, rsi 
cmovle rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
sub ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 22 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
setnb sil 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
adc sil, dl 
btr di, 144 
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
btr eax, ebx 
add dil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 11 
sub edx, 13 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 168 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -43 
cmovl dx, bx 
add rdi, rbx 
adc di, -15 
add ax, 28377 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
