.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
adc ax, 32074 
movzx dx, dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and di, -61 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
and rax, -138006817 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 97 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 18663 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -5 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
xor rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 48 
add dil, 95 # instrumentation
cmovnle si, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
bt ebx, ecx 
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
cmovnle eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
