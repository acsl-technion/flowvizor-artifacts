.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
add ecx, -114 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -74 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovle rcx, rsi 
cmovb si, bx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not al 
bt rcx, 32 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 43 
bt ecx, 212 
test dil, 86 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
