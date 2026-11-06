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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -52 # instrumentation
cmovnbe rax, rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, -53 # instrumentation
adc di, -75 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 4 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
setnp cl 
lea si, qword ptr [rax + rdi + 46390] 
imul bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor dx, cx 
cmc  
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 52 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
not dx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
cmovnbe edi, esi 
cmp rax, -106 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
or eax, -823532560 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt ax, ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -101 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
xor rax, -683253978 
neg dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 62 # instrumentation
cmovle si, dx 
sbb ax, 12300 
adc dil, -97 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
xor sil, cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 44 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 83 # instrumentation
setl dl 
cmovo ecx, ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
xor dil, 114 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
