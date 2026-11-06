.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -81 
neg edx 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -9 
cmovo rbx, rax 
sets cl 
seto bl 
test sil, 75 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rcx, -7761529180827310362 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -47 
xor eax, edi 
cmovp edx, esi 
neg dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
not cl 
adc rax, -1515605177 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
or rax, 1344304632 
bt si, dx 
cmovnz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 57 
add sil, 37 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -30671 
cmovb esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
