.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
sub rax, 1855144276 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
setnl al 
cmp rax, -22191516 
cmovnle ecx, esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -32 # instrumentation
adc ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -61 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts ecx, 242 
mov rbx, rdx 
adc esi, -36 
setz dl 
movzx rcx, si 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
btr edi, edi 
movzx cx, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -36 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
dec bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
