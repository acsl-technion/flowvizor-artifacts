.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
bts rbx, rdx 
movzx esi, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 172 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
btc di, cx 
sub rcx, 40 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
movsx rax, bx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
