.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
lahf  
or ax, 13629 
cmovnl dx, si 
xor al, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
btr rsi, rcx 
dec al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp edi, -64 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
bt rbx, 49 
xor dl, 101 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 82 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
add rdx, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
