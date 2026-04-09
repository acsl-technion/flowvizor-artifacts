.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dx 
add sil, -32 # instrumentation
mov cx, bx 
cmovz edi, ecx 
or dl, 1 # instrumentation
add sil, 5 # instrumentation
adc bx, -14 
sbb bl, -25 
and rax, -354331664 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 23 # instrumentation
nop  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
movsx dx, bl 
bswap rdi 
setns dl 
mul dl 
add sil, 97 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 95 
adc cx, dx 
xor ax, -24631 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
setle cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -38 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -20573 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
adc eax, -1035249009 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
