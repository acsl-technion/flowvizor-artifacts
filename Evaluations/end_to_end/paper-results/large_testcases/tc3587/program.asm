.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and edi, 51 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
movsx ebx, si 
cmovp bx, di 
xor al, -28 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 67 # instrumentation
cmovnbe edx, esi 
cmovo edx, edx 
adc edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -52 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -117 # instrumentation
sbb rax, rbx 
adc al, cl 
sbb edi, edi 
adc ax, -20530 
sbb dx, 69 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi, rsi, 73 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -40 
bts edx, 138 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -395023737 
and al, sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 18 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
test al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
test rax, 1351155787 
xor rsi, 44 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -126 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 60 
add ax, -18501 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
