.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -62 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sets cl 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add eax, 2038954539 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
bts ax, dx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
cmp si, bx 
lea ecx, qword ptr [rax +rdx +61239] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
cmovb dx, di 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -67 
xor eax, 632599649 
xor bl, cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 91 
cmovnle edi, ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 658308459 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2070112469 
xor ax, -19366 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
