.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
cmovbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
cmovs esi, edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdi, 204 
sub al, 87 
btc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
