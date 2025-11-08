.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -104 
btc esi, edi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, 219 
imul al 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setbe al 
xchg edi, esi 
btc rsi, rsi 
btr rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, sil 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnbe rsi, rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
movsx eax, sil 
cmovbe rdi, rcx 
sahf  
mov rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
