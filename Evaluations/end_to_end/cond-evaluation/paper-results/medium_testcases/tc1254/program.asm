.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add ax, si 
dec dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -48 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
cmp rsi, 81 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -113 # instrumentation
sbb rsi, -57 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 96 
xor bl, -121 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
adc eax, -1229852858 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add sil, 8 # instrumentation
cmovnle si, dx 
sbb edx, edx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
btr dx, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
cmovs rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edx, 17 
xchg sil, al 
cmovno eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
