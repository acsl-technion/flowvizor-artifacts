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
add sil, 17 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 74 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
bt rcx, 91 
bt ebx, edx 
cld  
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
neg rbx 
sbb al, dl 
xor bl, dl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 19 
cmovno di, cx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and cx, 7 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -73 
sbb sil, -24 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 84 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
cmovnp eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
sub ecx, -19 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
xchg edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
adc rax, rbx 
test rdi, rcx 
bts rsi, 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
