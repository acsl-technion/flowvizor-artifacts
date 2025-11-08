.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
movzx edi, bl 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
sbb cl, cl 
or dx, 1 # instrumentation
test bx, bx 
btc rbx, 82 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
sbb al, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
mov rbx, -3141129696280551341 
not sil 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 227 
xor rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
