.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 12 # instrumentation
cmovle rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
btc si, cx 
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
test esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -85 
movzx dx, cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -1 # instrumentation
adc ax, 3894 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmovns rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
movsx edi, al 
add rdx, -18 
cmovp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add rax, 150200072 
or dl, 1 # instrumentation
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
