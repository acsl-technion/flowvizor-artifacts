.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 214 
add sil, -82 # instrumentation
setno al 
sbb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
movzx rbx, dx 
nop  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovnz rax, rcx 
test eax, -1723950117 
adc rax, -798401090 
setno cl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 67 # instrumentation
cmovp rdi, rbx 
adc al, 94 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
neg cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add sil, 34 # instrumentation
cmovnp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 2 
jmp .bb_0.4 
.bb_0.4:
add sil, -43 # instrumentation
cmovz cx, ax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
