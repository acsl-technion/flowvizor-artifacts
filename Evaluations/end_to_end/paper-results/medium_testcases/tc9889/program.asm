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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -42 # instrumentation
cmovnz rbx, rsi 
xchg bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
sub esi, 83 
xor bx, -72 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 113 
mov al, cl 
setnz cl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rax, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
inc al 
setns cl 
sbb esi, 82 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 15 
jmp .bb_0.2 
.bb_0.2:
add dil, -2 # instrumentation
adc dil, -99 
setnbe dl 
cmovp eax, eax 
imul rbx, rbx 
btc rdi, 194 
cmp rax, rdx 
add dl, -21 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
adc ecx, edi 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
or dil, 20 
sets cl 
nop rbx 
cmovnbe edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -100 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1639880720 
and rbx, 0b1111111111111 # instrumentation
xchg rcx, rax 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
add dil, -90 # instrumentation
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
cwd  
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
