.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
cmovno rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 61 
setnb dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
sbb dx, -36 
adc cx, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 29 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
or al, 52 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
sbb dl, dl 
cmp eax, 357688400 
neg al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 46 # instrumentation
movsx esi, al 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
mul bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add sil, 55 # instrumentation
cmovnbe eax, esi 
imul rdx, rax, 31 
add sil, -21 # instrumentation
cmovnp eax, eax 
xchg di, ax 
xor rsi, rcx 
jmp .bb_0.4 
.bb_0.4:
xchg edx, eax 
add ecx, 26 
imul cl 
not rax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -98 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
