.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -27 
bt edi, 225 
cmp eax, -102719430 
cmp eax, -1198076955 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ecx, -32 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
add sil, 80 # instrumentation
setnle bl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
mov esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 12 
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
