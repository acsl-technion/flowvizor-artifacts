.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
xor al, cl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
sbb ax, -28739 
movsx ecx, al 
add ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 124 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 14 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
or rdi, 42 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
dec edi 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 80 
movzx bx, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -1270865629 
bswap esi 
and rax, -56181358 
setnbe dl 
mov rax, -2485084675917867861 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
