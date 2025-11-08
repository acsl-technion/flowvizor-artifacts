.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 108 
bt rdi, rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea eax, qword ptr [rbx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -31886 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
adc dl, 2 
adc al, 6 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
