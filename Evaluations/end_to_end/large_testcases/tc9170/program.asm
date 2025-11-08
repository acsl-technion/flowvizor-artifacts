.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, 2 
test esi, 1417574588 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -74 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
movzx edx, bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 96 
bswap ecx 
bts ebx, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
test ax, 6148 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 38 
nop  
or ax, 6116 
setbe cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 635410991 
cdq  
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
or eax, -2094430330 
imul ax, ax, 100 
add sil, 15 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
not dx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1248233507 
cmovnb eax, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
