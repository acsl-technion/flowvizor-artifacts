.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
setns dl 
xor al, 18 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
or ebx, eax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 77 
add dil, -40 # instrumentation
cmovs rdx, rbx 
mov rcx, 5763779649205181529 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
sub edi, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add sil, 79 # instrumentation
sets dl 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
seto al 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
and ax, di 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
sub dil, -59 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
cmp bx, -38 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 98 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
mov ebx, edx 
sub sil, 29 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
test eax, -1650117570 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
adc ax, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
