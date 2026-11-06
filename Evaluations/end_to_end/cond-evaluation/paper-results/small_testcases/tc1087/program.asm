.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
imul ax, si 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and cl, al 
mul cl 
add sil, -72 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
adc ax, 32175 
bt edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
add sil, -50 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
seto cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 # instrumentation
movsx cx, dl 
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
