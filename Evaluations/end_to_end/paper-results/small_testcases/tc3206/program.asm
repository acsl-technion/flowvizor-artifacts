.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
sbb ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
movzx dx, al 
add cl, al 
movsx edi, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
btc rsi, 134 
add sil, -12 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
test dil, 17 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
test sil, al 
btc rbx, 117 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 108 
btr edi, 165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
