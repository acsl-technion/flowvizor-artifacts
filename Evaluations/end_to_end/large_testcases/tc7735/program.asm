.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
cmovno rcx, rax 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 231 
cmovb edx, edx 
xchg bl, cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -5 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -20 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 1 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
xor rax, 7287906 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -68 # instrumentation
btr esi, 34 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
cmovnle ecx, edx 
movsx rbx, cl 
xor ax, -24886 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
stc  
dec di 
test al, al 
cmovnbe rbx, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add dil, 61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
sub rdi, rdx 
adc eax, 1485448179 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dl, 8 
dec sil 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rax, -422748644 
mov ebx, 10737754 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
