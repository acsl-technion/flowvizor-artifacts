.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
imul cx 
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, di 
cmovnz rsi, rcx 
xor esi, edx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
btr rcx, rbx 
imul ecx 
add sil, 79 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
movzx rdx, ax 
setb bl 
btc rsi, 194 
imul ebx 
sub ax, 12544 
adc rdi, rdi 
or al, 108 
btc bx, 233 
jmp .bb_0.3 
.bb_0.3:
add sil, 3 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
add dil, -25 # instrumentation
cmovnle si, di 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 117 
cmovl ebx, ecx 
or eax, 1117050504 
xor bx, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx, si, 107 
cmp bl, bl 
xchg bx, ax 
sbb rax, -621014079 
setb al 
test ebx, -1216999600 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
adc bx, -86 
cmovo rbx, rax 
cmovbe bx, ax 
adc rax, -314470771 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
