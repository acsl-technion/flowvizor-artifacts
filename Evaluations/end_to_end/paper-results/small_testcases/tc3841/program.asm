.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 62 
btr eax, esi 
sbb edx, ebx 
and al, -8 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 112 # instrumentation
setz al 
add cl, bl 
sub ax, -14349 
adc esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
