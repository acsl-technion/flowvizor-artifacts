.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, 70 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -106 
imul rsi, rdx 
add dil, -59 # instrumentation
setz dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 2 # instrumentation
bswap edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 38 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -102 
add edx, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -65 # instrumentation
seto cl 
imul dl 
test eax, 599145916 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
