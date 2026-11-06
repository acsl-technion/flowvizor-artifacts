.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2062762360 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
adc al, -38 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 9 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
cmp ax, si 
and rdx, 0b1111111111111 # instrumentation
add dil, 91 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, al 
add eax, -1240794299 
add rbx, -60 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
setno al 
jmp .bb_0.2 
.bb_0.2:
test cl, -114 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
test bl, cl 
movzx esi, dil 
mul esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
bt edx, 168 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 85 
and ebx, eax 
setns dil 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
