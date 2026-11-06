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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
inc dl 
or ax, -4287 
sub dx, 42 
cmovl rdi, rcx 
cmovbe edx, edx 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 149 
add sil, -123 # instrumentation
cmovnle ebx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -42 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
and dl, al 
mov cl, dil 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovnp rsi, rbx 
neg cx 
and bx, -29 
setle dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test dil, -35 
cmovnp eax, esi 
test eax, ebx 
or rsi, 98 
setl bl 
imul di, bx, 109 
adc bl, 61 
test si, -6247 
bt rax, 160 
xchg di, di 
and esi, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
