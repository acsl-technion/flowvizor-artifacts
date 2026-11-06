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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or ebx, edx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
sbb rbx, 127 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and ax, -10037 
adc esi, 26 
inc bx 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
cmovb rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub di, -63 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
add edi, edi 
bts eax, 33 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -15 
movzx eax, sil 
neg rdx 
xchg si, cx 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
nop rcx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
mul bl 
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add rdi, 14 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
sub rax, 331700824 
mov rcx, 4927147999613789940 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -70 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btc ebx, 171 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 81 # instrumentation
nop rax 
sets al 
test rdx, rsi 
imul rdi, rcx, 119 
bswap rsi 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
