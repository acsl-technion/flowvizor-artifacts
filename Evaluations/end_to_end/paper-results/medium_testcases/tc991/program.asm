.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
cmovnle dx, dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rbx, rsi 
setnle dl 
cmovnbe eax, esi 
bts rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -92 
cmovnb si, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rax, rcx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -69 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, -723253656 
not di 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
mov rdx, rax 
movsx dx, al 
add ax, -26248 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
