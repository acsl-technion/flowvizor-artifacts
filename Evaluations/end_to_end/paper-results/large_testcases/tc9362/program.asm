.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
not cx 
imul dx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 3 
btr esi, esi 
btr rax, rsi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
setnle bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
sbb al, 62 
cmp cl, -22 
add ax, dx 
cmp si, bx 
imul rsi 
add sil, 2 # instrumentation
setnl dl 
jmp .bb_0.4 
.bb_0.4:
xor rax, 1043063049 
test rax, -206623471 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add rax, -54 
cdq  
test esi, -371174195 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
lea edx, qword ptr [rdi] 
inc ax 
movsx cx, cl 
setnb cl 
setle al 
setl sil 
bts rdx, 145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
