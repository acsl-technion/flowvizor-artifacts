.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -114 
and sil, -84 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
setb cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
setnb cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 95 # instrumentation
not dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1753523494 
setz al 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
