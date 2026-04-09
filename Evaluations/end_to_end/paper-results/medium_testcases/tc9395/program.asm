.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovbe rcx, rdx 
sbb dil, 43 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
add al, 115 
cmovp eax, ecx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rax, 88 
or rax, 736476336 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 15 # instrumentation
cmovnle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
mov di, dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
cmovnz rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 103 # instrumentation
setnle sil 
sub eax, 1737457855 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
