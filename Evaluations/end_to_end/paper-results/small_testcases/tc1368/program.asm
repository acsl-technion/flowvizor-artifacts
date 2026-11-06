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
cmp edx, edx 
cmovl rbx, rax 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -10 
clc  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 50 
adc rax, -1985583335 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
cmovno rax, rdi 
jmp .bb_0.1 
.bb_0.1:
and rax, 2006109781 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 208 
add sil, 101 # instrumentation
movsx rsi, dil 
setle cl 
setnb sil 
cmovb rdx, rbx 
xor rbx, -46 
add rsi, -105 
mov bl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -29 # instrumentation
cmovnz rdi, rdx 
and rax, 1883347144 
lea dx, qword ptr [rdx + rdx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 110 
or rax, -1425340652 
cmovle edx, ecx 
or al, dil 
imul cx 
add sil, -87 # instrumentation
cmovp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
