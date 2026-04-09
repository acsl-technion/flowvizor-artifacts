.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2052840828 
sbb rax, rcx 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
cmovo dx, dx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
cmovo ax, si 
imul edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
movzx edi, bl 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -71 # instrumentation
mov rbx, -8441272656150255592 
adc dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
cmovnz ax, si 
setle cl 
mov ebx, eax 
cmovnp bx, si 
adc ax, 29688 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
and rax, 1160545764 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
setle dl 
or ax, 8872 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
cmovs cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
neg eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rbx, qword ptr [rdi +rax +22099] 
movzx ebx, dx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
setl bl 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
