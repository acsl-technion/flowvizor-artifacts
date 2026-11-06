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
sub bx, -31 
or rcx, -104 
cmovnp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
cmovnbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
movzx esi, bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
movzx di, cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 86 # instrumentation
seto dl 
xchg ecx, edx 
cmovbe rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -116 # instrumentation
cmovz rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], 0 
add dil, 52 # instrumentation
lahf  
sbb bl, al 
cmovbe esi, edi 
btr rax, 204 
mov rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sbb dil, 40 
cmovle rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
xor rbx, 108 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
