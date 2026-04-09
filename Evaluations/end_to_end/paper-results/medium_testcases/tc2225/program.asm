.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
adc rax, 506817687 
not rax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
cmovns edx, ebx 
cmovb rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -82 
add eax, -1432386886 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
add sil, 68 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 62 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 114 
test eax, -465074067 
cmovno rax, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 80 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
setnl al 
sub sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
