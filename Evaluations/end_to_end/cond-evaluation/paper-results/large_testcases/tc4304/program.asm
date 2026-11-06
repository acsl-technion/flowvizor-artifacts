.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
or bl, dil 
or dx, 64 
seto bl 
test eax, -1118496475 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 49 
test dil, -92 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 22 
or ax, cx 
setl al 
jmp .bb_0.1 
.bb_0.1:
add dil, 64 # instrumentation
sbb bl, dil 
add rax, -809301179 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -118 
add esi, ebx 
add rcx, rax 
cmovnle dx, di 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bx, 77 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
sub ax, 8194 
test bl, cl 
xor ax, 5523 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
cmp ecx, 39 
mul eax 
add dil, -110 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 45 # instrumentation
movzx rsi, dl 
btc eax, edx 
cmovnz bx, dx 
xor rbx, 8 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 4 
cmovnp ecx, edi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 72 # instrumentation
movzx rdx, bx 
cmovle rax, rcx 
btr esi, 196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
