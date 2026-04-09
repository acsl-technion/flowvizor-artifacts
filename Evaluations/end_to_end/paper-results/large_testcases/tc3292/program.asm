.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
setnbe al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 142 
adc al, bl 
btc rcx, rax 
add sil, -35 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
xchg al, sil 
bts rdx, rsi 
and ebx, -90 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 72 # instrumentation
sbb al, -57 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -126 # instrumentation
inc rcx 
movsx rbx, bx 
adc esi, ecx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc bx, 255 
sub eax, 2051970703 
neg dl 
xor sil, 42 
cbw  
and sil, dil 
cmovnp rsi, rbx 
cmovnle eax, esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 31556 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 97 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
adc rax, -739690055 
setnp al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
add edx, 83 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmovnz ax, si 
xor rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
test al, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
