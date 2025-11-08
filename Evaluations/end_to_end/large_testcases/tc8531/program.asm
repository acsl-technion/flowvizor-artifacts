.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, 237 
imul rax, rdi 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 61 
imul bl 
sub bl, 61 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
movsx ax, dl 
adc rax, -1984219220 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 19 # instrumentation
cmovno edx, edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setle cl 
bswap rsi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 16662 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -111 # instrumentation
setnle cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
xor rsi, -27 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 67 # instrumentation
adc si, dx 
and bl, 42 
bt rcx, rax 
add sil, 127 # instrumentation
setnle bl 
movsx rdi, cx 
cmovb esi, ecx 
movsx rdi, al 
adc ax, -25184 
setnp al 
movsx ebx, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts cx, 252 
add bx, 111 
cwde  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -104 
sub al, -35 
cmp al, -68 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
