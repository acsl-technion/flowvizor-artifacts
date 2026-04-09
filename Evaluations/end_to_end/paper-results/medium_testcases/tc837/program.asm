.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, rdi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -29 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 77 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmc  
xor eax, -1477591204 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 107 
cmp ax, 19432 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -82 
setle bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -122 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and sil, -79 
sub sil, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -102 # instrumentation
sets dl 
setno al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -57 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
or rax, -1081333541 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
