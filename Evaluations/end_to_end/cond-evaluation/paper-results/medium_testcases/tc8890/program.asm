.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -41 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub edi, -2 
or dl, cl 
sbb edx, edx 
or eax, 1597780691 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 28 
imul dil 
sub bl, 73 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
and eax, -23 
mov ax, 9064 
and sil, 71 
cmovno rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 122 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 175 
xchg ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
sbb cl, -78 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
test bl, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
