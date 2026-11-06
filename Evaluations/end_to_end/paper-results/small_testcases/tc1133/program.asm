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
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
or bl, dil 
add dil, 37 # instrumentation
sbb esi, -10 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
or dil, -88 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
btr eax, 237 
add rsi, 124 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -1 # instrumentation
sbb edx, -38 
mul bl 
cbw  
bts rcx, rdi 
not eax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
imul rcx 
movzx rsi, bl 
add eax, edi 
movsx cx, sil 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
adc ebx, 14 
cmp ax, 90 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
xchg ebx, eax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 26 
movzx dx, dil 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
