.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 78673719 
test cx, -31537 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
bt edi, edi 
sbb dx, dx 
movzx di, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
neg edx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
or rax, 164215626 
add si, dx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, -109 
cmovnle edi, eax 
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dl, 5 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
or dil, bl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
adc rax, 208720052 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
