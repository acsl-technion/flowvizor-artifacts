.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
adc al, -31 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add ax, -27 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
adc edx, ebx 
cmp cx, 82 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -21 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 102 
add dil, -88 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 10 # instrumentation
cmovnbe rcx, rdi 
seto dl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 63 
setno cl 
sub edi, ecx 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
