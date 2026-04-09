.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
xchg bx, ax 
or rdx, -32 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
test dil, 97 
sub al, -21 
neg dl 
cmovns rcx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts cx, cx 
adc rdx, rcx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, -11 
and sil, 69 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovb esi, eax 
setl sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov al, dil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 96 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
