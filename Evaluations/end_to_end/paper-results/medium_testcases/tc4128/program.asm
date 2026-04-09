.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
mov eax, -282096596 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
add si, -70 
jmp .bb_0.1 
.bb_0.1:
and edx, eax 
cmovnl rax, rax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rcx, rdx 
add sil, -112 # instrumentation
setle sil 
xor rax, -503687934 
movsx rax, cl 
cmp cl, cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 0 
movsx rdx, sil 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
btr rax, 239 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 59 # instrumentation
cdq  
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
bswap ecx 
mov bl, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
cmovo esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
