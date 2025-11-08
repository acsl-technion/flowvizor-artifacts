.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, dl 
and rcx, rdx 
cmp ebx, 100 
jmp .bb_0.1 
.bb_0.1:
cwd  
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 120 
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
test eax, -1024127230 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov si, -21854 
and sil, 17 
setns dil 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
sbb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
imul rax, rsi 
bts di, ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -36 
and bl, -106 
movsx esi, bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
