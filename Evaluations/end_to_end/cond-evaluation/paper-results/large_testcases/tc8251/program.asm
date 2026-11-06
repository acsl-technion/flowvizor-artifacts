.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc si 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 119 
sub al, -18 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -5 # instrumentation
sbb dl, 39 
add dil, -38 # instrumentation
lahf  
bts rax, rcx 
and rax, 1251398165 
cmp edi, ebx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -66 # instrumentation
adc rcx, 72 
cmovnp rdi, rdi 
test eax, -947332134 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dx, -106 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
adc bx, di 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
adc rdi, -80 
add sil, al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
cmovnz rsi, rdx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 94 # instrumentation
adc rdi, -82 
sbb rbx, rbx 
cmovp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and al, -20 
or cx, -34 
imul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
