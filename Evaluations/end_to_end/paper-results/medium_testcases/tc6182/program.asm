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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
bswap rdx 
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 23 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
setle al 
bts cx, ax 
mul dl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 59 # instrumentation
xchg rsi, rax 
adc dil, -34 
cmp sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
xor dil, bl 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
dec rax 
cmp al, 87 
cmp rcx, rbx 
bt rbx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
cmp cl, cl 
mov edx, -1170939164 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
bt ax, si 
test eax, 739909579 
mul ax 
sub bl, -8 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -21081 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
cmovno cx, si 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
dec edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -7 # instrumentation
adc sil, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 79 
sub dil, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 30 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
bt edx, 108 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
btr rdi, rcx 
lea edi, qword ptr [rsi + rdx] 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
