.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
cmovns cx, di 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
add dil, 42 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 116 # instrumentation
sbb rcx, rcx 
lea rax, qword ptr [rsi +rdi +19472] 
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 30 
or rax, 64127217 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -55 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 85 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -33 # instrumentation
adc sil, -82 
or ax, 10388 
test sil, 30 
mov cl, dl 
cmp bx, ax 
test si, dx 
add sil, -111 # instrumentation
lahf  
sub bl, 87 
or dil, 114 
add ax, -21919 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 9 # instrumentation
adc rax, rax 
and esi, eax 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], 24 
add dl, -91 
movsx si, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 87 # instrumentation
cmovnl ecx, edx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 248 
setb sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 117 # instrumentation
cmovno edx, edi 
xor ax, 10213 
setz bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
cmp rcx, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
