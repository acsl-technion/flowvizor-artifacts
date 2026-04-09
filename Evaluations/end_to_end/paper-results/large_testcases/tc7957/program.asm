.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -4 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -63 # instrumentation
cmovnle ebx, esi 
sub al, 81 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 111 
adc edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
and edi, -79 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -12 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rax, rbx 
sbb sil, al 
bts di, ax 
xor ax, 12066 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -13 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
xor edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 78 
inc rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -76 # instrumentation
lea esi, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
btr ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -113 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
inc dx 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
xchg rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
btc edi, 121 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and al, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
