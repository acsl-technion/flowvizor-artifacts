.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rbx 
inc rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add sil, 92 # instrumentation
movzx ecx, ax 
std  
setnle dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 143 
jmp .bb_0.2 
.bb_0.2:
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
movzx edi, bl 
movzx edx, dx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 24 
btc rcx, 241 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
