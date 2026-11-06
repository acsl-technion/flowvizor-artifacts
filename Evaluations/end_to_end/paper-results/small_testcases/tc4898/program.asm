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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -120 # instrumentation
adc dil, 114 
setb bl 
imul ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
setz al 
cmovns ebx, edi 
sbb ecx, -88 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -6992 
add al, cl 
bt eax, edi 
sbb eax, -295863110 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 48 # instrumentation
adc rax, -1268119157 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
cmovnle cx, cx 
test cl, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 64 # instrumentation
adc bx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
setns dil 
cld  
sets al 
mov di, 30811 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
test al, 92 
adc al, cl 
btr edi, eax 
or edi, -38 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
test ebx, -1712033130 
add rcx, 108 
cmovp edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
