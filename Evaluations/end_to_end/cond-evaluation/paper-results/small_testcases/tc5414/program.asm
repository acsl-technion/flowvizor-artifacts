.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovnb si, ax 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
or sil, dil 
xchg dl, al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, -24 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jmp .bb_0.2 
.bb_0.2:
xor dl, cl 
sub bx, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -32 
setnz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
