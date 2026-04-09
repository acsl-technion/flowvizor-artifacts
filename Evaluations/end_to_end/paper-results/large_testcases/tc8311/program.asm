.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, -21069 
imul rax, rdx, 12 
neg di 
neg al 
imul rdi 
cmp al, -77 
movsx esi, dx 
test cx, di 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 47 # instrumentation
cmovnp esi, esi 
cmovnbe eax, edx 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovs cx, si 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 79 # instrumentation
cmovnp bx, ax 
or rcx, rsi 
cmp al, -118 
movzx ebx, cl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -87 # instrumentation
cmovp di, si 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
not dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
or al, 93 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmovno si, dx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 250 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 53 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -26 # instrumentation
cmovbe rdx, rcx 
and eax, 1635659755 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 8 # instrumentation
cmovs ebx, ecx 
lea eax, qword ptr [rsi +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
