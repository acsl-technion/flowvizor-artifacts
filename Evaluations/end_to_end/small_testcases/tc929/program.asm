.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovle ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 181 
adc esi, eax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -95 
btr esi, 169 
or al, 77 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 223 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmp edi, eax 
setp cl 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
