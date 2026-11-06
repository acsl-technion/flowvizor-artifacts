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
cmp dil, dil 
nop rdi 
cmovnl edx, eax 
cld  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 76 
xor ecx, ecx 
setnb al 
add dl, cl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 211 
add dil, -35 # instrumentation
setns cl 
movzx edi, cl 
sbb edx, edx 
or al, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp ax, -29911 
mov eax, eax 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 125 
add dil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
test cx, dx 
or sil, cl 
test dl, cl 
cmovp cx, si 
xchg bl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
xor ax, 29962 
cmovns rsi, rdx 
movsx eax, bl 
test rbx, rdi 
bts rdx, 198 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
test ebx, 469150306 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
