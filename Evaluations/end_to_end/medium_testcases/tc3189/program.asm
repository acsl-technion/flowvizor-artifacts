.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, 46 
cmovns ax, dx 
cmp dl, bl 
sbb rax, rdx 
setnle bl 
sbb edx, -3 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -58 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add bl, -59 
add esi, edi 
cmovno edx, eax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rax, rcx 
add sil, -27 # instrumentation
mov ecx, edx 
setnl al 
bt di, 97 
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
setb al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -1199073369 
neg bx 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
