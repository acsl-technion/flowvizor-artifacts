.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
or rdx, 91 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
cmp bl, -28 
cmp rax, 2020910182 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
and al, -35 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 95 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 120 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
adc ax, 29919 
mul ax 
movsx rdx, dl 
test al, dl 
btr cx, 129 
add dil, -62 # instrumentation
cmovle rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, edi 
add bl, -106 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
