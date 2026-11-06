.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -109 # instrumentation
adc rax, 1606886527 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 132 
add dil, -89 # instrumentation
xchg dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
cld  
setnp dil 
not dx 
setno bl 
neg cl 
add al, 9 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
cbw  
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
setnl dil 
cmovl esi, esi 
cmovbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
movzx rax, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1066006666 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 8492 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
movsx rax, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
adc rax, -97 
cmovnle rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
setnz al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
or cl, -42 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
mul al 
add dil, -116 # instrumentation
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
