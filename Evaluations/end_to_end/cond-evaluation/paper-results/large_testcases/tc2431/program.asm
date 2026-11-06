.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
sbb al, -38 
add di, -65 
add di, ax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 29 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
neg dl 
btc rdx, 201 
add sil, 87 # instrumentation
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 121 # instrumentation
lea cx, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
xchg edx, eax 
cmp al, al 
sbb ax, 2360 
jmp .bb_0.3 
.bb_0.3:
test eax, 1095590982 
movsx si, dil 
cmovb rdi, rcx 
or eax, -704653147 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 178 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
mov edx, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, cl 
adc sil, -74 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
xchg rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -59 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
movsx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bx, -46 
add si, si 
setle al 
or al, 50 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
