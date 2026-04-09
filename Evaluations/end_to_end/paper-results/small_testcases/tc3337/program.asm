.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -88 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -51 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add sil, 64 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 13 # instrumentation
adc al, 102 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
imul ebx, ecx, 3 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rdi, cl 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
