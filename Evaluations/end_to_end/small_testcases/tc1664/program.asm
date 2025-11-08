.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovp edi, edi 
btc si, 177 
add sil, 22 # instrumentation
sets al 
mov sil, dil 
cmovnp edi, ecx 
sub eax, 1330019008 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
setnl cl 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 193 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
movzx ebx, si 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
