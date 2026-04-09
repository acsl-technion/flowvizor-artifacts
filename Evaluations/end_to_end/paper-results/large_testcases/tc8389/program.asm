.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
sbb ecx, ebx 
imul rcx 
test rdi, 216258884 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
sub cl, dil 
and bl, dl 
sub rbx, rax 
adc ebx, -11 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -110 # instrumentation
cmovl edx, esi 
cmovb rdi, rcx 
btc rcx, rdx 
xor ax, 17661 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 60 
sub rax, 1324315741 
cmovnp cx, si 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 42 # instrumentation
xchg sil, cl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
adc ax, 14014 
movsx rdx, di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rdx, -68 
xor ax, -26 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
neg bl 
or cl, -69 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov ebx, 2009104730 
or dx, dx 
cmovns ebx, esi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
sub bl, -67 
imul ebx, edi 
or ax, -19821 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
