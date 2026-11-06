.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 76 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
add al, 31 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
inc di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, -84 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add esi, -23 
setnp sil 
lahf  
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
