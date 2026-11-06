.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and al, -48 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
not ax 
cld  
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add sil, 3 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 73 # instrumentation
cmovz bx, si 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
setno dl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 38 # instrumentation
cmovnle rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
