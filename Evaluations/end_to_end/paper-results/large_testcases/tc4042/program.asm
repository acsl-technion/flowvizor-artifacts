.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 20 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 128 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ebx, -66 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
test ecx, edx 
and ecx, 40 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -597078314 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
or rbx, rsi 
add sil, bl 
jmp .bb_0.3 
.bb_0.3:
xor rdi, rsi 
adc edi, -22 
movzx ecx, cl 
or bx, si 
adc rdi, 24 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
movzx si, cl 
not al 
or rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 139 
add dil, 102 # instrumentation
setl bl 
movzx rcx, sil 
setnb al 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -105 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 105 # instrumentation
adc rax, -1111718072 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
btr rdx, 127 
xchg edx, eax 
sbb di, si 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 93 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 78 
or rax, 1637534724 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
