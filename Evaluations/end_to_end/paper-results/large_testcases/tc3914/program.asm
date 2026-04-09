.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, edx 
cmovl edx, esi 
cmovnl rdi, rdx 
sbb rax, 44 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1078329113 
xor ax, -24269 
cmovp rcx, rcx 
sub al, bl 
cdq  
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 3 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
xor ebx, -109 
cmovnz rax, rbx 
xchg edi, edx 
setp bl 
imul dil 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1091228541 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
cmc  
sbb esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
adc dl, -44 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -9 
add sil, 103 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -77 
xchg cl, cl 
imul cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -54 # instrumentation
adc dil, -38 
add al, 121 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
