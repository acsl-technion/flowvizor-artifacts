.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -107 
lea rdx, qword ptr [rsi +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
cmovbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -33 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
cmovo edi, edx 
cmovnb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovs ebx, edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
sbb al, -73 
add rcx, -17 
test eax, 848082781 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 85 
add dil, -33 # instrumentation
cmovs edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
lea ebx, qword ptr [rdx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
cmovs bx, dx 
mov al, -33 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, -10 # instrumentation
setnb cl 
cld  
or edx, esi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
seto al 
lea dx, qword ptr [rax +rax] 
cmovl cx, cx 
cmovnp bx, bx 
add eax, -1767789712 
test di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
