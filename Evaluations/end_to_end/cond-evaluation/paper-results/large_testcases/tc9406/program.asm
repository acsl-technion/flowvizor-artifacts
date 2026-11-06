.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
setnp sil 
cmovnle rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
sub bl, -116 
sub rax, -217425333 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
test rbx, -1033573829 
jmp .bb_0.1 
.bb_0.1:
dec cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -7 
xchg rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 111 # instrumentation
setz dl 
and rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cmovnp edi, ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, 61 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
sbb cl, 84 
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -88 # instrumentation
cmovnz rsi, rsi 
setno dil 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and al, -110 
sbb rbx, rax 
add cl, cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul eax 
add sil, -42 # instrumentation
cmovs edi, ebx 
cmovbe bx, dx 
add rdi, -38 
cmovb rcx, rdx 
bt rcx, 137 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
bt rax, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
