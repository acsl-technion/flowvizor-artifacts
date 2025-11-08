.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
cmp edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
cmovl cx, di 
xchg rbx, rbx 
movzx dx, al 
xchg al, dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -42 # instrumentation
cmovb dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
bts rcx, 6 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
xor rax, -568395393 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 49 
setl dl 
setl dil 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
cmovno edi, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
