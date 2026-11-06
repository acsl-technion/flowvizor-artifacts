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
and eax, 1466878614 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
mov esi, -236623945 
add rcx, rcx 
sub edx, esi 
and al, 121 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
adc sil, cl 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 57 
and bl, cl 
cmovnle rcx, rdx 
cmp rsi, 107 
adc al, -90 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -41 
add dil, -58 # instrumentation
cmovbe rsi, rax 
adc edx, 41 
cmovnle eax, ebx 
btr esi, ebx 
add dil, 89 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
movsx ax, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
setns dl 
add rax, rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, -15 # instrumentation
cmovnp si, di 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
sub dil, -35 
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
