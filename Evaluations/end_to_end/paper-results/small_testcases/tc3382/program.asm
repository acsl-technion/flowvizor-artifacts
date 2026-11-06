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
mov rax, 7884403079634459697 
xor rax, -578776847 
not rdx 
setnl dl 
cmp al, -69 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
bts bx, 225 
bt esi, edx 
and rax, -187754936 
cmovnl ebx, ecx 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 145 
cmovbe esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 116 
or edi, edi 
inc cl 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, 115 # instrumentation
setnle cl 
imul edx, edx, -115 
imul edi 
mul eax 
sbb esi, edi 
std  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
add dil, 9 # instrumentation
dec rdx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
test si, ax 
bt edx, 159 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
