.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 181518552 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 24674 
cmovz rdx, rbx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
cmovb rdi, rdi 
movzx di, dl 
sub eax, 1309546912 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
bt rax, rsi 
dec sil 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
inc edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -28 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
xchg si, bx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
