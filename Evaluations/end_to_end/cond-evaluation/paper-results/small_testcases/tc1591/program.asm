.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, -90 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
seto bl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
cmovle eax, esi 
cmovnle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
add dil, 20 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rbx, -537259009 
sub rax, -1519799312 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 95 
xor eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
