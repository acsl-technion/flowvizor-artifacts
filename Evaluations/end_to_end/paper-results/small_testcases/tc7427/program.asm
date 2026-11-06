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
and di, -47 
or cl, 22 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
mul bl 
xchg al, cl 
sub edx, -61 
test ecx, edi 
mov rdi, -1340417579362405330 
cmovnle rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 224 
add dil, -110 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
setns dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 74 
neg esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1951726244 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
movzx rcx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
cdq  
mov si, 7802 
and al, -68 
cmovnbe dx, si 
sbb si, -4 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
