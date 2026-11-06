.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
dec di 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
add sil, 111 # instrumentation
seto al 
movsx rbx, al 
xchg bx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
cmovz rdi, rax 
xchg sil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
neg sil 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
imul rsi 
add sil, -72 # instrumentation
cmovs rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 111 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 142 
jmp .bb_0.2 
.bb_0.2:
test bl, -124 
adc si, -106 
and rsi, 44 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
bt di, 161 
not edi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 33 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
xor di, 74 
movzx ebx, dl 
add bl, 13 
movzx bx, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
setbe al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 13 
setl bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
imul rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
not ebx 
jmp .bb_0.5 
.bb_0.5:
and al, -112 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
sub sil, 106 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -23 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 42 
test bx, -4812 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
