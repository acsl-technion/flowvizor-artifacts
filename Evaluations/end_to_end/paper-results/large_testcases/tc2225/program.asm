.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
adc rax, 506817687 
not rax 
not sil 
xor rax, -272817281 
cmovb rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
or al, 5 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
add dil, -80 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
add esi, edi 
sbb rax, 56 
add eax, -1432386886 
nop  
jmp .bb_0.2 
.bb_0.2:
movzx rcx, ax 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
movzx rsi, ax 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -82 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 62 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 114 
test eax, -465074067 
cmovno rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -120 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
setnl al 
sub sil, bl 
add eax, -12 
cmovb rbx, rax 
cmovnle dx, di 
movzx esi, cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
sbb di, dx 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
