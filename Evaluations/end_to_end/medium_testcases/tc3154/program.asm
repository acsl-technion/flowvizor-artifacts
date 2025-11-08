.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, esi 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
or eax, 1015149851 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -45 
imul rdx 
movzx rax, dil 
xor eax, -854770618 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
cmovbe rdi, rcx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -723525809 
cmovo rsi, rdx 
setno bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 174 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
