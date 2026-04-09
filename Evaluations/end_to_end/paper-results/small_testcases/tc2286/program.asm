.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1442050044 
or sil, -90 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc bx 
xor bx, 98 
or dl, al 
cmovnle bx, dx 
imul eax, ebx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
