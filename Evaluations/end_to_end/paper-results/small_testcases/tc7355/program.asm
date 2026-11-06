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
lea rax, qword ptr [rip + .bb_0.1]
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
neg eax 
test esi, ebx 
neg dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -915298756 
cbw  
cmovle rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -46 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
btr eax, 77 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
sub ax, -10639 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
setbe cl 
setbe al 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 205 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add cl, dil 
nop  
adc ax, si 
cmp dx, di 
sub ax, 16280 
xor edi, edx 
add rax, 295737232 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
xor al, 17 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -4 
and rsi, 0b1111111111111 # instrumentation
add sil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 27 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
