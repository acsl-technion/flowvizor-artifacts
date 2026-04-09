.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
cmovz rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -36 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -111 
adc al, 9 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
or dil, 86 
test esi, eax 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
add sil, -59 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 18970 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 92 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 117 
or eax, 2076348476 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
jmp .bb_0.3 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 57 # instrumentation
adc bx, dx 
xor rax, -1208579820 
cld  
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
sub ecx, ebx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 115 
cmovnb dx, di 
cmp al, dil 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
