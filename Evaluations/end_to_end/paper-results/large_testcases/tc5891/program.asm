.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, edi 
btc rdx, rdx 
adc di, dx 
xor bl, al 
bts bx, ax 
cmp dl, 69 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -37 # instrumentation
setl bl 
adc ecx, 49 
and dil, 35 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
setnb dil 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
btc cx, si 
add sil, 102 # instrumentation
setp cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg edi 
bt si, 160 
or rdi, 85 
btc eax, 175 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
setnbe sil 
btr edx, 89 
sub bl, cl 
jmp .bb_0.3 
.bb_0.3:
neg di 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, -47 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 244 
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
