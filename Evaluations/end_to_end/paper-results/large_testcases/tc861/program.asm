.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 109 
movsx ebx, dx 
adc rsi, rsi 
cmovnbe cx, dx 
neg rsi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ebx, dl 
test al, 107 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1042033523 
and al, -11 
adc al, 73 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
sub edi, 102 
or dl, -93 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 105 # instrumentation
movzx bx, al 
btr rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
mul dx 
add sil, -4 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rax, cl 
btr eax, eax 
sub rax, 233921642 
not bl 
mov al, cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
btc ebx, 218 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
sub di, bx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 122 
add sil, -46 # instrumentation
cmovs ax, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cmovnbe edx, esi 
cmovnle ebx, edi 
cmovnbe rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
lea edi, qword ptr [rdx +rcx +37828] 
cmp rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
