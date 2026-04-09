.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, 21270 
xchg esi, edx 
or eax, 2143267690 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
inc rcx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 83 # instrumentation
adc cl, al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
cmovo rcx, rcx 
btr si, di 
jmp .bb_0.2 
.bb_0.2:
add sil, 6 # instrumentation
setbe sil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
clc  
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
test di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
neg sil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
test edi, esi 
cmovz esi, ecx 
imul dl 
neg ebx 
mul edx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -65 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rcx, rcx, -64 
neg rdi 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
or sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
