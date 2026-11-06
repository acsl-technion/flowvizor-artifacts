.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, edi 
btr rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 207 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
test ax, 18899 
imul rdi 
add sil, -41 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 23 
movsx ebx, dil 
add al, -66 
setno dl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, sil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
btc rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -95 
xor al, bl 
xchg edx, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, -96 # instrumentation
setl al 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
bswap edx 
btc rdx, 143 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -106 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
