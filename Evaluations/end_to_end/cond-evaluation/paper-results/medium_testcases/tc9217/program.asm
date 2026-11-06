.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, -2 
or eax, -1571013869 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 134 
add dx, ax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 138 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
mov bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
cmovnbe edi, ebx 
movsx rcx, bx 
or rdi, -57 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt si, ax 
sub bl, -77 
xor ax, -20438 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -86 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, bl 
cmovb di, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
sub ax, 7591 
test ax, 5644 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
