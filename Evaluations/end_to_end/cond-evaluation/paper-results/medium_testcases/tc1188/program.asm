.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, 186 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
cld  
jmp .bb_0.1 
.bb_0.1:
not bl 
dec rdx 
sub ax, -25112 
cmovb ecx, edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 46 
cmovno cx, di 
cmovz rdi, rdi 
setno cl 
setnle al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
cmovnz bx, ax 
jmp .bb_0.3 
.bb_0.3:
xor cl, al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -38 # instrumentation
sbb dil, 5 
sbb edi, ebx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 77 
cmp ax, -12620 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
