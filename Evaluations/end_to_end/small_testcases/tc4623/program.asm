.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
not eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
sahf  
or rax, -918846690 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 36 
bt edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
xchg eax, ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -3965 
jmp .bb_0.1 
.bb_0.1:
xor eax, edx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 82 
or ax, -23863 
add si, si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
