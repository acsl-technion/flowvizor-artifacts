.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -48 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
add dil, 63 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul si 
and bl, -49 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
setbe al 
cmovnp edi, ebx 
test ax, 25845 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
std  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
cmovs bx, dx 
cmovl bx, dx 
mov bl, dl 
adc rax, 492016523 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovns esi, esi 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
sub ax, -70 
cwde  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
btr eax, eax 
add rcx, -77 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 50 # instrumentation
cmovz edi, edx 
mov cx, di 
setbe dl 
cmovno ax, bx 
and rax, 738640347 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -29 
or ax, 57 
cmovbe rax, rsi 
cmovl edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
