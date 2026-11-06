.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 94 # instrumentation
cmovnb edx, edi 
cmovl edx, edi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 104 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sbb ecx, -88 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 92 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
movzx rdx, di 
cmovz si, di 
cmovnz si, dx 
setl cl 
cmp cl, -119 
add si, dx 
movzx di, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -69 
nop esi 
adc eax, -815265276 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
setle cl 
jmp .bb_0.3 
.bb_0.3:
test cl, -13 
not al 
bswap edx 
and rsi, rax 
cdq  
xor rsi, rdi 
dec bl 
mov cx, 6422 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
adc al, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
