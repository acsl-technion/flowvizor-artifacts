.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, 79 
setnbe al 
setnb cl 
sub dx, 40 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
add cl, bl 
cmp dil, 87 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx, rcx, -121 
xchg ax, bx 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 592114684 
or rcx, -102 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 79 # instrumentation
cmovnp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
test ax, -10912 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
or ecx, 125 
sub di, si 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul eax, eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
test dx, -1671 
xchg dx, ax 
add edx, 68 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
bt cx, cx 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
add sil, 51 # instrumentation
lahf  
xchg edx, ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add esi, edx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
imul edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
