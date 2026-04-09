.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add al, 13 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
cmovbe si, dx 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
jmp .bb_0.1 
.bb_0.1:
cdq  
cdq  
cmp rsi, rdi 
bts rbx, rdx 
cmp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test si, dx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 49 
or rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rax, rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
adc ax, 1456 
adc sil, 107 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
inc edx 
cmovle rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 14 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
test ebx, -180841970 
sbb cl, -102 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
sub eax, -758462905 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
