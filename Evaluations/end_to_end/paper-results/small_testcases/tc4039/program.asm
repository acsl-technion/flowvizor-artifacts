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
add sil, -77 # instrumentation
bswap edx 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
sbb ax, 68 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -83 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 181 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
xor dl, 122 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
mul ax 
xor rdx, -50 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
or sil, -83 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rsi, -35 
sbb esi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
test eax, 1527826305 
test cl, sil 
movsx ebx, dx 
cmovnbe ebx, edi 
and al, -101 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
setnz sil 
cmovnp rax, rcx 
setp sil 
xchg eax, eax 
add bl, 76 
cmp ax, 3270 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
