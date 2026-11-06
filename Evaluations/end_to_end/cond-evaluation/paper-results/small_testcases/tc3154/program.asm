.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
cmovp edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
btc edi, esi 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
or eax, 1015149851 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
xor bl, dil 
movsx bx, sil 
imul rdx 
setno bl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
