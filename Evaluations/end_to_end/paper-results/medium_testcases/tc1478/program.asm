.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -25059 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
cmp cl, al 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 25879 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 63 
add ecx, -70 
xor edx, 31 
sbb dl, 44 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dil, -26 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
xor al, -116 
setbe bl 
sbb rax, -1596414174 
btr si, 8 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 66 
sub eax, -1100185657 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
or al, 1 
cmovnb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
bt bx, 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
