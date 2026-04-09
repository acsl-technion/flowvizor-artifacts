.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
movzx dx, cl 
bswap rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmp dl, al 
jmp .bb_0.3 
.bb_0.3:
add sil, 14 # instrumentation
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
movsx rdx, si 
test ax, -4112 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
