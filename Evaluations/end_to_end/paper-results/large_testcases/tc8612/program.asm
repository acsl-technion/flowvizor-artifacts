.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rbx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 44 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 127 # instrumentation
cmovbe bx, si 
add esi, -92 
cmovnz edi, edi 
sbb ax, -13837 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
setp bl 
sets bl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 0 
add sil, -67 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -22 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -83 
movsx eax, dl 
cmovz si, bx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 100 # instrumentation
cmovo rbx, rcx 
adc dil, 125 
sbb rax, 737475394 
cmovle rbx, rbx 
cmovz rdx, rdx 
cmovp dx, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -3 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
sbb ebx, edi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 88 
cmp al, bl 
sbb eax, 8898220 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
