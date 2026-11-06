.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
cmovnl di, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or esi, ecx 
btc si, ax 
xchg al, al 
cmovbe rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
test eax, 1687543771 
jmp .bb_0.3 
.bb_0.3:
add dil, -62 # instrumentation
cmovnb rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
imul rcx, rdx 
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
add sil, -45 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, -28960 
mov bx, dx 
lahf  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
add rax, -294513290 
or sil, 13 
sub eax, -719725309 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 196 
adc rbx, 30 
mov edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
