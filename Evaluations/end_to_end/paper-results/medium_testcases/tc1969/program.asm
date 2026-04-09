.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
bt di, 253 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setnle bl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul bx, cx, 87 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
bts ebx, eax 
add sil, -53 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 70 
cmovnbe ecx, esi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
imul di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 12 
cmp rax, 716954430 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
adc rbx, 41 
sub rbx, rsi 
cmovo edx, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
