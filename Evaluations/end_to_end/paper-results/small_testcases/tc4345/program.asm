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
xchg eax, eax 
or sil, -92 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -887263547 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
cmovnl ebx, eax 
add cx, dx 
lahf  
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
setp cl 
adc al, -24 
setnz sil 
imul rbx 
movzx edx, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -71 # instrumentation
cmovnp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 6 # instrumentation
cmovl ax, ax 
or cl, bl 
adc rdi, -18 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
movsx rsi, bx 
cld  
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
adc cx, dx 
mov dil, al 
cmovo dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
or rbx, -94 
neg cx 
xor ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
