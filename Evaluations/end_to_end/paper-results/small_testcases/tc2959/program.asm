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
add dil, 14 # instrumentation
movsx ebx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
sub sil, -70 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
btr esi, 187 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
add dil, -124 # instrumentation
cmovp edi, edx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
imul rbx, rdi, -121 
add dil, 87 # instrumentation
mov ebx, edi 
cmovbe ecx, edi 
cmovz eax, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts edx, eax 
cmovnb ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -83 
setnl cl 
and al, -127 
and rdi, 0b1111111111111 # instrumentation
add dil, -91 # instrumentation
adc rax, 789758901 
movsx esi, dil 
sbb rdi, rcx 
or al, -35 
std  
sbb rsi, rdx 
test edx, eax 
test eax, 233708895 
adc rbx, 127 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
