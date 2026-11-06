.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
cwde  
jmp .bb_0.1 
.bb_0.1:
or dx, 7 
test si, 18884 
sub ax, 31106 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 66 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -38 
or ax, -73 
and ax, 73 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
bt rbx, rax 
setbe bl 
or al, sil 
btc rax, rax 
add sil, 2 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edx, 177 
adc rax, rbx 
lea cx, qword ptr [rsi +rdi] 
bts eax, esi 
adc al, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
