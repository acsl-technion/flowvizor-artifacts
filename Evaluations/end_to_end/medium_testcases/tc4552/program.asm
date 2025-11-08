.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, -54 # instrumentation
setbe bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add ebx, 9 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add dil, 86 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, 12631 
bt ecx, 54 
not dl 
setnbe bl 
or dil, -124 
test rax, 1197134753 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -10596617 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -65 
setle dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
cmovnbe cx, dx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 11 # instrumentation
cmovnbe si, di 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
