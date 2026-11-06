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
add sil, -27 # instrumentation
cmovl di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 4 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
btc ecx, 33 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 91 
imul di 
sub cx, 25 
add al, 113 
cmovns eax, esi 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
setno cl 
imul esi, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
inc dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
nop  
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -118 
neg cx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
cmovp bx, ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1056944146 
cmovp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
