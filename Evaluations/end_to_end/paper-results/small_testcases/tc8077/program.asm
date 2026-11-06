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
add sil, 80 # instrumentation
cmovle rbx, rdi 
adc si, 118 
adc sil, -80 
cld  
bt bx, di 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 64 
or dl, cl 
sbb eax, -44 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
btr rax, 3 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, -76 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test rcx, -164533870 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
bts rbx, rcx 
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
cmovz esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
setnbe dl 
xor rdx, -4 
movzx edi, bx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 107 
and bx, 36 
add rax, rbx 
nop  
cmovo rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
cmovnz bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
