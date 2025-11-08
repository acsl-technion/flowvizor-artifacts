.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
mov ebx, 1680334802 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
sub bl, -22 
setp al 
add rax, 1750170445 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btr eax, edi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -80 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 9 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
test bx, dx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 18 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add dil, 43 # instrumentation
setl dl 
setp al 
btc si, bx 
add sil, -102 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 8 # instrumentation
setnbe cl 
cmp bl, -73 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
setnz al 
xor cl, -122 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 514204751 
adc ax, -117 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec dx 
neg rbx 
cmovb rbx, rsi 
or eax, -2066329077 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
