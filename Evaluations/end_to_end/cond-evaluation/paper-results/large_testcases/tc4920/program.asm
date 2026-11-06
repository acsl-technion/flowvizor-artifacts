.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2039123208 
setnb cl 
mov cl, al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, 254 
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -102 # instrumentation
sbb eax, -2130265132 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add sil, -15 # instrumentation
setle cl 
sub dil, sil 
setnbe dil 
movzx eax, dx 
movzx di, dl 
or cl, bl 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 121 # instrumentation
adc dl, 123 
cmovb si, di 
setnbe cl 
xor dx, 101 
cmp bl, al 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 34 # instrumentation
setnle al 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ax, -23865 
xor ebx, 13 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
add dl, 33 
setz dl 
inc sil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 18 
and eax, -1239226234 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 15 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
cmovs ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
adc ax, 29066 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
