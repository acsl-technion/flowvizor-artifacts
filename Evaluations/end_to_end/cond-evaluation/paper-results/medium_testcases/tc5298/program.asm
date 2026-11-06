.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
add dil, 106 # instrumentation
stc  
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
cmp dil, -124 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -102 
movzx rdi, di 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
test eax, 1500482030 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -79 
cmp al, 108 
setnb dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add dil, 104 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
xchg di, dx 
inc cl 
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
