.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
adc dl, dil 
btc rax, rdi 
sbb di, ax 
bts rsi, 67 
cwd  
add cl, sil 
setz cl 
xor al, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
dec rdi 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
dec si 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -48 # instrumentation
cmovnl di, cx 
mov cl, bl 
add dx, si 
setnb bl 
dec dx 
test si, cx 
btr cx, 144 
adc sil, -58 
setz cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -82 # instrumentation
cmovz rsi, rsi 
sub sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -79 
cmovnle eax, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, dl 
cmovb di, bx 
bts rbx, 186 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 54 
xor rax, -1477116618 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
