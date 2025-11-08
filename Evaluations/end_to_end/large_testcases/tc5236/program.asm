.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -93 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
xor eax, 1411936003 
setl al 
cmp rax, 265363849 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
sub ax, -23116 
dec edi 
btr rax, 215 
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
cmp ebx, 50 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 22 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 99 
test al, -85 
xor edi, eax 
add rcx, 13 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 234 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea esi, qword ptr [rdi +rsi +30554] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
stc  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rcx, 156 
sub al, bl 
btr edx, 96 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -21 
adc si, si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
mov dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
