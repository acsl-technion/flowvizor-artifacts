.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
xchg ebx, esi 
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 4 # instrumentation
cmovnp di, ax 
add al, -23 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea edi, qword ptr [rdx +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
or cx, 8 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 46 
cmovb si, di 
cmp dil, bl 
or ax, 13850 
imul dx 
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
setnz al 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 39 # instrumentation
cmovo rdx, rdi 
cdq  
or cl, 34 
setb dil 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 180 
dec dl 
cmovbe dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
cmovz esi, edi 
setb dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
test eax, 851233406 
imul cx, bx 
xor bl, dl 
test edx, 831202268 
sub ebx, ecx 
adc ax, -22832 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
