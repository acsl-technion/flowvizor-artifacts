.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 194 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
sub eax, -116 
mul cl 
btr edi, 100 
btc ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
cmovbe rbx, rdi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rsi, 9 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
