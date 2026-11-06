.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 80 
add dil, 0 
and bl, al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
bt edx, 190 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 1 # instrumentation
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
