.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 70 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
xor cx, cx 
not edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
sub cx, ax 
cmovnbe dx, dx 
cmovnbe edi, ecx 
cmovbe eax, eax 
cmovo edx, ecx 
jmp .bb_0.2 
.bb_0.2:
xor dl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and ax, 27310 
jmp .bb_0.3 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
or al, -28 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
