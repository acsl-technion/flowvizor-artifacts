.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
not bl 
cmovs di, cx 
cmp dil, 77 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
sets al 
jmp .bb_0.1 
.bb_0.1:
add eax, -105106059 
or esi, -90 
cmovo ecx, edx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -27 
xor rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
movzx di, sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
xor eax, edx 
cmovnz rax, rcx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
imul ecx 
xor rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 354043289 
cmp eax, -1368880513 
cmovs si, ax 
sub edx, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
