.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -104 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -111 
adc di, -57 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
not dl 
setle al 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
sets dl 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
imul edi, esi, -8 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
