.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
adc eax, -1376566431 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
bt edx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 57 
add bx, 114 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
setno bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -114 # instrumentation
cmovo ecx, eax 
or al, 55 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
or ax, 23929 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
and bl, 20 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
bt bx, 154 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 108 
jmp .bb_0.4 
.bb_0.4:
test dx, -31440 
mov rdi, rcx 
btr ecx, edi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -40 # instrumentation
sbb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
