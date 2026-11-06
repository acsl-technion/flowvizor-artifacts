.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, 13 
xchg ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovno ebx, ecx 
movsx edx, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
add edx, 68 
bt rbx, rbx 
setb bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rax, -839224769 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -44 
and rax, 147002618 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
cmovl di, bx 
sub ax, -16190 
mov al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
