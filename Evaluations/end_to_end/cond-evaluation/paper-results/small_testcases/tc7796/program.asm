.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cmovno si, bx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
mov bl, 76 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and eax, 82 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and sil, bl 
xor rsi, rbx 
cmovno rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
sbb ax, 18165 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
