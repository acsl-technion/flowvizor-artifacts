.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
and ax, 5004 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
add rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
