.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 71 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 122 
mov bl, cl 
and ax, -23302 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
cmovns di, ax 
cmp bl, -71 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 65 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
cmovbe ecx, esi 
movsx rdi, si 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
xor sil, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
