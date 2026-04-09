.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -59 
and rax, -954399971 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 39 
mov dl, dl 
or rdx, 8 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -19 # instrumentation
mov rcx, 3568585364117371754 
xchg edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -51 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
setnb bl 
cmovnbe rax, rax 
add ax, 29432 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and eax, 1291058043 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
cmovnb rdx, rdx 
sub ax, -59 
add dil, -125 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, al 
movzx eax, cx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
