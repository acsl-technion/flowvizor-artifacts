.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, -20 
cmovbe rdi, rdx 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 29 
sbb eax, -878676482 
sbb bl, 94 
cmovnp ax, di 
mov al, 6 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
setle cl 
sub esi, edx 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -42 # instrumentation
mov dx, -22785 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg al, bl 
mov edx, eax 
xor si, ax 
and edx, eax 
cmovl bx, bx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -75 
mov rbx, -7413116151838925062 
test al, 61 
cmp dl, -108 
and ebx, 100 
cmp rsi, 117 
cwde  
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -6 # instrumentation
sbb di, 119 
movsx ax, al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
movsx rcx, sil 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
add cx, -69 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -15 
cmovle bx, ax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 250 
or ax, -17743 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
