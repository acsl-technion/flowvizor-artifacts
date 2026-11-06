.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
cmovl rsi, rdi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub sil, 82 
cmovnbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
not esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -117 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
setnz al 
cmovz rdi, rdx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and esi, edi 
setnz sil 
cmp bl, cl 
adc bl, al 
setno sil 
movsx rdi, dil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 39 
xor ax, 1 
jmp .bb_0.5 
.bb_0.5:
add eax, ebx 
movsx esi, bl 
add rax, 1726440808 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
