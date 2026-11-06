.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rax 
bts rsi, 62 
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -73 # instrumentation
cmovs rsi, rdx 
bswap edx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmovo ecx, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and dil, 116 
add sil, 36 
cmovo si, si 
neg edx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -38 # instrumentation
cmovb di, bx 
or edx, ecx 
setp dil 
bts rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 112 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -79 
movsx edi, sil 
cmovbe eax, eax 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
