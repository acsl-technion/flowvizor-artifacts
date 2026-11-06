.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1625557762 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -10 
xor rdi, -99 
sub rax, 1925340586 
jmp .bb_0.1 
.bb_0.1:
add sil, -4 # instrumentation
cmovnb dx, di 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
cmovo ecx, ecx 
movsx di, dl 
lea di, qword ptr [rbx +rdi +42100] 
mov bl, dl 
jmp .bb_0.2 
.bb_0.2:
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 61 
cmovo dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
imul cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
movzx esi, dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 43 # instrumentation
mov cx, -22137 
xchg di, ax 
cmovnbe ax, ax 
or ebx, -59 
cmovns rsi, rcx 
sbb dil, 60 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
setnz al 
setz cl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
adc rbx, 97 
cmovz rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
