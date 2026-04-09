.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
sub al, 79 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
cmovs rdi, rdx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bl, sil 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 854868439 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
xchg al, cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
sbb eax, -938383804 
sub rcx, rbx 
cmp rbx, -74 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -53 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
or rbx, 104 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
xor eax, 1766237390 
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
