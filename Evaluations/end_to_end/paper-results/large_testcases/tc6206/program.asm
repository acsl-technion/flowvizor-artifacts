.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dx, ax 
cmp rdi, rcx 
or sil, -94 
movzx di, dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
setno dl 
dec rsi 
cmovns si, cx 
setnz dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
setnb dl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov cl, cl 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
and al, -12 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 31 
setle cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
cmovnbe ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 89 
and eax, 37 
xor cl, dl 
neg cx 
cmovnz ebx, ecx 
not edx 
jmp .bb_0.5 
.bb_0.5:
add dil, 10 # instrumentation
adc ax, 18088 
cmovnle ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
add dil, -73 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 88 
cmp dil, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
