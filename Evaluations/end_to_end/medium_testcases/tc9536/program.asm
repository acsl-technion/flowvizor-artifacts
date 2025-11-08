.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 70 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -114 # instrumentation
sbb eax, 1836236073 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
mov rdx, rdi 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -34 # instrumentation
adc al, -1 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
sub bl, -51 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub sil, -52 
mul eax 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
imul rdx 
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
setnz al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 31060 
imul edx, ebx, -50 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 250 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
