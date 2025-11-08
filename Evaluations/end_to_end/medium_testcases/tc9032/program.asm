.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmp dl, 36 
mov dil, al 
mul cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
mul cl 
movzx edi, dx 
seto cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 30 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ecx, edi 
imul cx, dx 
seto dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 50 # instrumentation
movsx esi, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 179 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 143 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 112 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
or dx, 24 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
