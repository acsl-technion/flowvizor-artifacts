.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, 2027971083 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx rdi, dx 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 921 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
cmovs dx, cx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
add sil, -57 # instrumentation
sets dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, 89 # instrumentation
setnle cl 
cmovo rdi, rsi 
cmovns ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
