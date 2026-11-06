.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovnb ax, di 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
btc di, 52 
add sil, -79 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
test bl, al 
setb al 
setz al 
movsx ebx, dx 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
std  
jmp .bb_0.2 
.bb_0.2:
add sil, 44 # instrumentation
xchg esi, edx 
cmovnz edx, edx 
and cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
add si, -1 
sub bx, 82 
xor bl, 18 
cmovnb rbx, rdx 
xor rcx, rsi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cwd  
cmovns esi, edi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 60 # instrumentation
setnp cl 
nop  
mul bl 
adc rax, -1305276649 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
sub rbx, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
xor dil, sil 
adc bx, 120 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
