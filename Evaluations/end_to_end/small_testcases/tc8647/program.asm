.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
cmp dl, -6 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 44 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
sbb eax, 1676393971 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -52 
cmp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add sil, 82 # instrumentation
mov edx, 260946780 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
