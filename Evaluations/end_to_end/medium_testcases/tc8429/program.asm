.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 113 
add dil, -17 # instrumentation
cmovno esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test rax, -454437190 
and dl, cl 
setl dl 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -72 
cmovnbe ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -6801 
cmovnz edi, ecx 
jmp .bb_0.3 
.bb_0.3:
movzx ebx, cl 
add esi, ecx 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
setnb bl 
bts rbx, 5 
add sil, -21 # instrumentation
movzx si, dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
