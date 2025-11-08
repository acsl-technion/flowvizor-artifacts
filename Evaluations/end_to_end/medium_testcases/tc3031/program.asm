.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
mov bl, dl 
adc cl, cl 
xchg bx, bx 
setz cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
mul ecx 
or al, -56 
setnle al 
sahf  
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
cmovnl ebx, ebx 
sub dl, 74 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 45 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
xor dl, sil 
btr rbx, 22 
add sil, -125 # instrumentation
cld  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 83 # instrumentation
btr ecx, 216 
cmovnz edi, edi 
cmp ebx, -7 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
test esi, edx 
btc ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
