.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -62 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
btc rbx, 148 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
sub ax, -25220 
bt ecx, ecx 
add sil, -114 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, -120 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
add sil, -51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 51 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -118 # instrumentation
setnb al 
mov ax, -31985 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
