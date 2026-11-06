.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 30599820 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 233 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 56 # instrumentation
not bx 
cmovnb cx, si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -30 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
cmp al, 115 
or eax, -5 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
cmovno rdx, rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, -96 
btr ecx, 242 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and dx, di 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
