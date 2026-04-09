.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 14 
and al, -75 
btc esi, ebx 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
or dil, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -61 # instrumentation
setz cl 
bts di, 125 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -6 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
mul bl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 81 
bt esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
