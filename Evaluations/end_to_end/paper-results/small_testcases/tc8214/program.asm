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
or al, 76 
mov dil, 6 
cmovo ecx, edi 
movzx ebx, si 
mov dx, si 
imul ax, dx, 99 
imul rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
cmovz rbx, rdi 
setnl cl 
cld  
xor dil, -71 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 109 # instrumentation
cmovnbe cx, di 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -101 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 91 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 45 # instrumentation
cmovbe dx, si 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], 103 
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
dec esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
adc ax, 30544 
bt rsi, rdi 
xor ax, 8 
mul ebx 
sbb eax, 1270496375 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
sbb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
