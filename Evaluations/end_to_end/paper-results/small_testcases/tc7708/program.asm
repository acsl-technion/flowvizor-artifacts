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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add eax, 152907460 
clc  
bt bx, si 
neg esi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
cmp ax, 3600 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
add rsi, -113 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 37 # instrumentation
cmovno ebx, ecx 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
xchg rsi, rsi 
cmovb rax, rbx 
setnle dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec rdx 
test ecx, edi 
or dl, cl 
imul rdi, rdi 
btr edi, 170 
and eax, 868525951 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 191 
jmp .bb_0.3 
.bb_0.3:
xor dil, 62 
movzx ecx, cl 
sahf  
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
seto sil 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -46 
cmovo rcx, rdi 
sbb al, dl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
