.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, esi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
cmovz ax, dx 
add al, 90 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 126 
std  
cmp rsi, rdi 
bt bx, 10 
add dil, 98 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx bx, bl 
mov cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
imul rsi 
add dil, 87 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor si, -24 
cmovbe eax, edx 
xor sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 82 
movsx ax, dl 
test sil, 32 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or cl, -7 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
