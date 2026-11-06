.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
adc bx, 79 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -1 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
neg si 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -9 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
sub cl, 7 
xor eax, 146820773 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, 109 
or rax, -1462518851 
cmovnl eax, esi 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add di, 33 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
movsx rdx, dil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -84 # instrumentation
cmovnbe ebx, ecx 
cmovnl si, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
setnle al 
cmovnle rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
adc al, -34 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -13 # instrumentation
mov si, 11376 
setb dl 
cmovnp rsi, rbx 
adc edi, ecx 
neg di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
