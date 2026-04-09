.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
cmovp edx, edx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 23 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
imul si, ax, 7 
add sil, 111 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc eax 
mov esi, ecx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
mul bl 
add edx, eax 
neg cl 
stc  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -37 
btr esi, edi 
mov di, 14089 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
movsx di, bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ecx, edx 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
