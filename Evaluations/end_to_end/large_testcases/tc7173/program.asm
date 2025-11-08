.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, ebx 
add dil, 31 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -72 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
sbb al, -19 
test al, -53 
sub dl, cl 
test eax, 1967622610 
or al, cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 21 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -53 
bts bx, 166 
mov dl, dl 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
xor dl, sil 
mov dx, -13690 
jmp .bb_0.3 
.bb_0.3:
add sil, -120 # instrumentation
cmovnbe eax, edi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
mov ebx, ecx 
cbw  
cmovnz edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 49 
jmp .bb_0.4 
.bb_0.4:
add sil, -127 # instrumentation
seto sil 
xor rax, -1960165134 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
imul di 
add dil, -55 # instrumentation
movsx eax, bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -67 # instrumentation
setns cl 
bt rsi, 53 
add sil, 101 # instrumentation
cmovnle esi, ebx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc si 
sub dl, cl 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
setnz bl 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
