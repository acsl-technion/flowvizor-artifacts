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
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
adc rdi, rcx 
xor rbx, 104 
sbb dil, -106 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
xor di, di 
cmovnb ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 61 
adc al, dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
cmovnz ecx, eax 
adc ax, -31790 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 254 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 35 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
cmovbe edx, edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -53 # instrumentation
nop  
sbb al, -15 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
setle dl 
bt ax, 222 
add sil, 39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add sil, 123 # instrumentation
cmovns ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
