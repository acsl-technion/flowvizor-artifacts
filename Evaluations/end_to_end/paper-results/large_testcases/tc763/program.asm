.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
adc di, bx 
sbb dx, -5 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
sub edx, -16 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 58 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -101 # instrumentation
cmovnp di, dx 
setno bl 
bt rdx, 236 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
add sil, 40 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, ecx 
adc sil, 44 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and eax, 1915418967 
bt edi, 230 
add sil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
xor al, -64 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rsi, rsi 
xchg al, dil 
mov dil, sil 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
add dil, 112 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -83 # instrumentation
cmovns eax, esi 
test ebx, -1162306439 
and sil, -105 
setno al 
setb al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -28 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
setz al 
test rbx, rdx 
jmp .bb_0.6 
.bb_0.6:
add dil, -125 # instrumentation
movsx cx, dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
std  
or dx, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
