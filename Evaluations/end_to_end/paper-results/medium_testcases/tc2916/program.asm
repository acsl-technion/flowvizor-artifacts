.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -120 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
test dx, di 
or rax, 1949135969 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edi, cx 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, 13 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
mov edi, 377947637 
cmovo rcx, rbx 
btr rsi, rcx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
imul cx 
add dil, -125 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, bl 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
btr edx, 88 
test ax, -4016 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
