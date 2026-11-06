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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
cmp ecx, -121 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
xchg dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 80 
xchg edx, eax 
setnz dl 
test edi, 2010427672 
or eax, 1653615501 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -75 
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
imul ax, cx 
or edi, 15 
test al, -29 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 63 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
or cl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
sbb bl, -103 
imul di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -59 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
and rcx, 46 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 15451 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 170 
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdi] 
cmovnp rdx, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 37 
cmp al, dil 
movzx ecx, cl 
xor ax, dx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
lea esi, qword ptr [rbx + rsi + 60284] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
bt rdx, rbx 
sub rax, rbx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 74 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 37 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmovnbe rax, rbx 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -103 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -74 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
or al, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
