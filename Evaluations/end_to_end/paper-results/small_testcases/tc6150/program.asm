.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
movsx edx, dx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
add al, -56 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 66 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -669189405 
setp sil 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
sub eax, 46093440 
and ax, 10643 
sub ax, -8529 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -60 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
