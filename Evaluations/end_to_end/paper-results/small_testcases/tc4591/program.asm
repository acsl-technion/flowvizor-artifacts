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
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
cmovnbe rdi, rdx 
add ax, -13184 
cmovno ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
cmovnb ecx, esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
btc edi, 108 
add sil, -14 # instrumentation
setns cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
cmovnp rcx, rcx 
imul edx, ebx 
or ebx, edx 
mov esi, 1589858389 
xor eax, 1819723978 
dec bx 
cmovnbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 245 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
inc dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 31 # instrumentation
setnl cl 
setp dl 
cmovl rdx, rdi 
dec cl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
setno bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
cmp rbx, 55 
cmovs ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
