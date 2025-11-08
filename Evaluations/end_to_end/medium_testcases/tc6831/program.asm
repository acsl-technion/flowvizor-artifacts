.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
setnle cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 87 # instrumentation
cmovnbe ebx, ebx 
bts di, 134 
add sil, -82 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 48 # instrumentation
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 3 # instrumentation
adc ecx, esi 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
add dil, 47 # instrumentation
cmovo edx, ebx 
imul ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -109 
nop  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rsi, rsi 
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
neg cl 
seto dil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
