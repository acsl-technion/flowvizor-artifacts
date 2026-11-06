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
nop esi 
xchg bl, dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 32 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 118 
cmovnbe eax, eax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
cmovo rbx, rdi 
movzx rcx, cx 
imul edi 
add sil, 16 # instrumentation
sets dl 
or eax, -1191879158 
adc al, -11 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and ax, -8294 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
cld  
cmovns ax, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp dil, -28 
nop rsi 
movzx rax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
cmp bl, -79 
seto bl 
btr rcx, rsi 
and ebx, 29 
lea ecx, qword ptr [rsi + rbx] 
cmovnle dx, di 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
mov rbx, -4525057274966584633 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
