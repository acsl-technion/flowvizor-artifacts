.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub ax, 3833 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -12 
and al, -66 
cmovnle ax, si 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 181 
add dil, -10 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
cbw  
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
cmovb rdi, rdx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -57 
sub rax, -1395868046 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 85 
cmp edx, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc esi 
sahf  
add cl, dl 
cmovle ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -31 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
