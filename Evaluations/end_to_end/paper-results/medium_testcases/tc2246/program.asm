.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cmovo rcx, rdx 
sub si, 79 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
imul bl 
add sil, -126 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -95 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 77 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 72 # instrumentation
adc dl, al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -81 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
cmp al, bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
setp sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
add eax, -110 
setz bl 
setnbe dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1200376001 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
