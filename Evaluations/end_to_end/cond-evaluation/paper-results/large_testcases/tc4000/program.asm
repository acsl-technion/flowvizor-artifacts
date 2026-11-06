.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edx 
mov rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
imul edi, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, dl 
add rax, 1272886634 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 39 
mul rdx 
add sil, -35 # instrumentation
cmovs rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
btc dx, 186 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rax, -1136657397 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
neg si 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sets cl 
lea ax, qword ptr [rax +rdx +26247] 
jmp .bb_0.3 
.bb_0.3:
btc esi, esi 
add sil, -85 # instrumentation
clc  
cmovz rax, rsi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cwd  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
movzx edi, di 
setz al 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dl 
inc esi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
sub bx, dx 
sbb bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
