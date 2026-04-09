.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
bts di, si 
test si, 13416 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 48 
sets cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
mov dx, bx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or dl, cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
imul cx, si, -121 
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
sbb al, bl 
mov sil, -56 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 19894 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, -24612 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 173 
test rax, 1236544123 
setz al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 107 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
seto sil 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
