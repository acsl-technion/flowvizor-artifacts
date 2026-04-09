.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 214 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
neg bl 
bts eax, edx 
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ax 
dec dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
xor ax, si 
and edi, -105 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 56 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
xor ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
