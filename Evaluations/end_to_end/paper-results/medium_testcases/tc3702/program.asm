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
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 29 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
cmovnp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
test eax, 46645527 
xor edx, 73 
cmovp rsi, rsi 
lea rcx, qword ptr [rcx + rdi] 
adc rdi, -14 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
xor al, -93 
or cx, 87 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
cbw  
cmovz ecx, ecx 
xor ecx, edx 
cmp dl, dl 
bt edi, 110 
cmovz rbx, rsi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 138 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], 35 
add sil, 74 # instrumentation
cmovnle rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 12 
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 44 
adc dl, dl 
cmovno edx, esi 
bts edi, edi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -116 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -109 
bt rcx, rsi 
test edx, ecx 
nop eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -26 
neg si 
sbb rdx, rdx 
xor edi, ebx 
bt rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 62 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
neg al 
xor eax, -185100880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
