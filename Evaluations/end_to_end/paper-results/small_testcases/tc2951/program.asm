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
std  
test cl, dl 
cmp dil, -109 
sub al, 37 
btc rbx, 62 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1763298777 
sub rcx, rdx 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
cmovns rdi, rdi 
sbb edi, -73 
cld  
setle bl 
mul rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -100 # instrumentation
sbb al, 91 
and eax, 104 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 1 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
movzx dx, dl 
mul si 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], -102 
adc ax, -116 
cdq  
adc rdx, rcx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -65 
and al, dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ecx 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
