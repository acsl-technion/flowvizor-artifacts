.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 109 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -5 
jmp .bb_0.1 
.bb_0.1:
add dil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
setz bl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
setno cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -108 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -125 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -93 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
xor ax, 14875 
or rcx, rcx 
adc sil, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
sub rax, 83 
setle bl 
sbb al, -31 
test rbx, -1228132555 
and rdi, -63 
bt ax, ax 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
