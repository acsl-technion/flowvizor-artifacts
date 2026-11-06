.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -15471 
adc bl, al 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
adc dil, 84 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -69 
setbe dl 
sbb al, -5 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
cmovnz rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 47 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
or dl, dl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
