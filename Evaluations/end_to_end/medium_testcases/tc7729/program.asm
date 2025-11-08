.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 113 
movsx dx, al 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -125 # instrumentation
cmovb si, bx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt ebx, ebx 
xor al, -47 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -36 # instrumentation
adc dl, 11 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
cmovz rax, rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -33 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 71 
and si, dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 80 
add sil, 32 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 25 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
