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
lea rax, qword ptr [rip + .exit_0]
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
test cx, -28142 
lea cx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
setnz bl 
imul ax, cx 
add sil, 105 # instrumentation
cmovnbe esi, eax 
setns bl 
bt ecx, ebx 
add dil, 57 # instrumentation
cmovl di, si 
cld  
imul rax 
neg cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
neg bl 
cmovb ebx, ecx 
sbb rbx, 79 
setp al 
setno al 
cbw  
bts esi, 20 
btc eax, 228 
jmp .bb_0.2 
.bb_0.2:
add dil, 88 # instrumentation
cmovs eax, edx 
or dil, 22 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
clc  
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
xor rbx, -99 
cmovnle esi, esi 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
setl al 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
