.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
cmovnz rax, rax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
mov ebx, -1646948225 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
or bl, dl 
adc eax, -4 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 88 
not dx 
imul rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, -104 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 5718 
or rcx, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
