.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, 40 
add dil, 82 # instrumentation
cmovnl dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add dil, -53 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -52 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
test al, al 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
add sil, 1 # instrumentation
cmovnp edi, ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 27 # instrumentation
sbb edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
setnb cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -46 # instrumentation
cmovz rcx, rdi 
and rbx, 105 
add rdx, rbx 
movzx rdi, dil 
not rdi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, -13091 
bt di, di 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
xor bl, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
