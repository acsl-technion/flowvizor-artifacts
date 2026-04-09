.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1779404959 
cmc  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
lea edx, qword ptr [rbx +rcx +51838] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 16 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
adc dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
movzx bx, al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
setbe bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test esi, edi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1408443031 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
