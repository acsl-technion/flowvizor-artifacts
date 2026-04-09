.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 421391163 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 91 
imul bl 
sub ax, -30684 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 187 
movzx rcx, si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 60 # instrumentation
cmovnz rax, rbx 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
sub eax, 426692374 
add dil, 102 # instrumentation
dec ax 
setbe cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 227 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
dec di 
cmovnle rbx, rbx 
or eax, -112529591 
cmovp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and al, 115 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
