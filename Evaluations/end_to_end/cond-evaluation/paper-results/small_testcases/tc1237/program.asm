.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 167 
cmp edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -124 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, 19 
and si, -36 
add edx, esi 
add al, -122 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
