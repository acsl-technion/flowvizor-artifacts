.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
inc bx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -124 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sets al 
add di, cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovo edi, esi 
sbb ecx, eax 
mov edi, ebx 
cmp eax, -1405777151 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
