.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
mov di, ax 
sbb eax, -74 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 215 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
movzx ebx, bl 
test ax, 16652 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -9 
not sil 
adc rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -12 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 82 
or rax, 1949050275 
sub ebx, -102 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, 53 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 198 
or sil, al 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
cmovp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and eax, -749371293 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
add ax, si 
adc bl, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
