.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
mov eax, 1325066487 
cmovz edi, esi 
xor al, 37 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 118 
cmovnbe edx, edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
xor ax, 26729 
cmovnz rdi, rax 
test bl, dil 
jmp .bb_0.1 
.bb_0.1:
add ax, ax 
and sil, 28 
setnz dl 
cmovnz rax, rbx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
xor rbx, rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 71 
test rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmovp esi, edx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
