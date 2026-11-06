.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, esi 
movzx rax, dx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 112 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 8 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 201 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 249 
test dl, -74 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
xchg dl, al 
mov bx, -27269 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 87 # instrumentation
dec al 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
cmovnbe edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 236 
add dil, -122 # instrumentation
cwde  
cmovnl ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
