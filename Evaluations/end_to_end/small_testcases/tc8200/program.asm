.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 22 
cmovnp si, dx 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
bts ax, cx 
test rdi, 1421703412 
jmp .bb_0.1 
.bb_0.1:
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
dec rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
or al, 99 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
movzx rax, cl 
or al, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
