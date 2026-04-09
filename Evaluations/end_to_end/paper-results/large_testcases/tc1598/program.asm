.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rax 
xor rsi, rax 
movzx rbx, si 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
cmovo dx, di 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnbe rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 56 
mov edx, esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add sil, 26 # instrumentation
movzx rdx, al 
adc ecx, eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
cmovb ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 79 
or cl, -85 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
btc rdx, 19 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
test ecx, -1836725122 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
cmovbe esi, edi 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
test rax, 1857871204 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 19 
xor di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
cmp al, cl 
sbb al, 115 
cmovl dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
