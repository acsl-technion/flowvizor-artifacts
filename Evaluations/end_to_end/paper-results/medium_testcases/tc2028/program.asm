.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, -82 
neg dl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
or al, dl 
cmp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 26 
sbb bl, 12 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -13342 
setnz al 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -36 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
cmp rax, 630445528 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 99 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
btr edx, 148 
cmovbe edx, eax 
movsx eax, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
