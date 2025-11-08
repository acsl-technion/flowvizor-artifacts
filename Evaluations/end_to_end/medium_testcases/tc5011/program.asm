.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -60 
sub si, 61 
mul al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
sub eax, 25 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 118 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
sub rdi, rax 
add dl, -96 
sub cl, cl 
jmp .bb_0.2 
.bb_0.2:
xchg al, al 
or cl, -75 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
adc bx, -68 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
mov ebx, -365489468 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 27 
setnl dl 
and dl, bl 
cmovnz rax, rcx 
cmovo edi, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 117 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
