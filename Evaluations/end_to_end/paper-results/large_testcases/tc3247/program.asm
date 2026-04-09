.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rax, -627374970 
add dl, bl 
bts esi, eax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 120 # instrumentation
setnb al 
not edx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -2 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 18 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
mul edi 
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
btr di, si 
mov cl, sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 72 
cmovbe ecx, ecx 
add dl, 13 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 93 # instrumentation
cmovnp eax, eax 
inc edx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
test dl, 10 
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 0 # instrumentation
cmovnbe rdx, rbx 
imul si 
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
cmovb eax, ebx 
xor ecx, esi 
cmp rax, -465518181 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 77 # instrumentation
adc dl, 111 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add eax, -919430345 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
