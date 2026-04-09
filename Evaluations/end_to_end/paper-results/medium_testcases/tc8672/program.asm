.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1558968743 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 116 
test ax, -29398 
movsx edx, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 97 
bt rcx, 197 
cmp ecx, 90 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
add ecx, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
cmovz rdx, rdi 
adc sil, 127 
btc rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, -31072 
sets cl 
add esi, -21 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -19034 
bt rdx, rbx 
sbb rax, -1537890876 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 67 
imul bx, di 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
