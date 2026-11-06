.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 29248 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
cmovnz ecx, eax 
cld  
setp cl 
add eax, 280784624 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, 28 
and al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
sbb cx, -69 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
add eax, -1907839217 
mov ax, bx 
neg rcx 
setnbe dl 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -85 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
movzx ebx, cl 
add ebx, edx 
cmovp rdi, rsi 
xor al, dil 
movsx si, al 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
or rax, rax 
cmovnz di, di 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
cmovb rbx, rax 
not rsi 
adc cx, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
adc al, -17 
test rdx, -1141272985 
movzx rdx, dl 
sbb cl, -121 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
sbb rbx, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
