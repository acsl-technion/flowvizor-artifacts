.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -123 
setno dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
cmovnz esi, esi 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -96 
and si, 27 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -102 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edx, esi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
