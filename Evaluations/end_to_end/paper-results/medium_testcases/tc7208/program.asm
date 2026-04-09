.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -5 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, 49 
xchg bl, al 
stc  
cmp sil, 41 
jmp .bb_0.2 
.bb_0.2:
add sil, 52 # instrumentation
setns dl 
movsx edi, bl 
cmovnbe ax, di 
cmovnl dx, si 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
btr rcx, rsi 
test dil, 26 
imul bx, si, 125 
add sil, -11 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -64 # instrumentation
cmovs rdx, rbx 
and rax, 1827415851 
neg rax 
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 107 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
