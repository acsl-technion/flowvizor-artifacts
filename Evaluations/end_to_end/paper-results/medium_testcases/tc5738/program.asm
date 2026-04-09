.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
cmovs rax, rcx 
not al 
cbw  
or eax, -1117935440 
btc edi, 153 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 62 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 51 # instrumentation
setno al 
test ax, 23382 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 91 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
xor rcx, 78 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
setle cl 
sub eax, 1976492190 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
cmovno rcx, rsi 
sbb rdi, rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
not ebx 
cmovns cx, dx 
xor al, -55 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
test rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
