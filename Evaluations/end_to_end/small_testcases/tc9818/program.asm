.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnz ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
cmp bl, al 
cwde  
movsx si, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -70 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
cmp sil, dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rsi, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
cmp bl, 16 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
