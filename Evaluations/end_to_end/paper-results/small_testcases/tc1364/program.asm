.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cmp eax, 991068027 
sub eax, -343766793 
sub sil, 87 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
movzx edx, dx 
cmovl ecx, edx 
setl sil 
cmovl rax, rsi 
cmovnle rbx, rdx 
mul cl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
setno cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
