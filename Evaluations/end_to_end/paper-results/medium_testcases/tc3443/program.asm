.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
adc rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
cmp edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -23 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 68 
cmovnbe si, si 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 119 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1021709027 
imul ecx, esi, 24 
cmovb rdx, rax 
mul dx 
add dil, -49 # instrumentation
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmovz rcx, rcx 
cmovs edi, ebx 
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
