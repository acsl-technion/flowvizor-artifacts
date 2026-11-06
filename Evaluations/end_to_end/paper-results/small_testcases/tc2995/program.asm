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
add dil, -6 # instrumentation
adc ecx, -37 
btc ax, bx 
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
sbb rax, 47 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 60 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
clc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul di 
add dil, 7 # instrumentation
cmovs di, ax 
setno cl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
cld  
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
setnbe dil 
movzx esi, dl 
cmp esi, 126 
cmp ax, -25557 
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -122 
cmovno esi, ecx 
sbb cl, cl 
setnle al 
jmp .bb_0.2 
.bb_0.2:
add sil, 34 # instrumentation
inc ecx 
not si 
bswap rdi 
cmovbe rdx, rbx 
neg edx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
xchg rdi, rax 
and eax, -822544092 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
