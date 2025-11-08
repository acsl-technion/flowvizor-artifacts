.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
imul ebx, ecx, 12 
or edx, 1 # instrumentation
xor bl, -108 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
and rax, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
setle dl 
sbb dil, 117 
mov si, -30113 
movsx ebx, bx 
xor rsi, rdx 
or eax, 43 
jmp .bb_0.2 
.bb_0.2:
bts edi, 2 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -115 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
btc esi, 20 
add dil, 18 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
sets al 
sets bl 
cmovz ebx, ecx 
cmp edx, edx 
imul edx, ecx, 11 
add sil, 19 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
sahf  
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmovs ecx, edx 
and ecx, edi 
imul rdi, rsi, 10 
add dil, -13 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg rdi, rax 
and ax, 5972 
movsx bx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
