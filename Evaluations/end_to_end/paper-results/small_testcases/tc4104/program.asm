.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cmovnp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
cmovle rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
imul rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cld  
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 49 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
btr esi, eax 
sub si, 56 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 101 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
