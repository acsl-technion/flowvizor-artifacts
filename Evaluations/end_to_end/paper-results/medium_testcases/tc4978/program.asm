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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
xor bl, al 
setnl dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
cmovo dx, bx 
movsx edx, cl 
lea ecx, qword ptr [rsi + rcx + 57973] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 26 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -36 
mov bl, 103 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -99 
imul dil 
movzx ecx, bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -11 # instrumentation
cmovb di, bx 
cmovno bx, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add eax, 719205363 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
mov rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
movzx esi, al 
or ax, -2358 
neg ebx 
dec dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 120 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 181 
adc dil, cl 
add esi, -6 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
or rsi, 88 
not rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
test ax, 27846 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
adc eax, 300885880 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
inc al 
add bx, cx 
sub ecx, -60 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
or edi, edi 
cmovbe si, dx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
movsx rax, bl 
cmovbe cx, ax 
btc esi, edx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
