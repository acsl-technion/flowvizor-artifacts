.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, edx 
test al, dl 
or eax, 679813307 
test rcx, -1365452521 
mul cl 
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
or bx, 116 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 18 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
adc di, 84 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -44 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmovb dx, bx 
xchg rdi, rbx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, 52457968 
setnl al 
dec dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
