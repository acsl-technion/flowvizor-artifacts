.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di 
btc rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
or ax, -24388 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, -59 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 127 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 39 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov di, 3494 
mov eax, 171057017 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
