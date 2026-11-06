.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
neg dil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 121 
seto al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 69 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
xor rax, -1390775979 
add rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
