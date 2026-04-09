.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 86 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -44 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
test rsi, 843907688 
setle sil 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
cmovle rdi, rax 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 4 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
bt rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
