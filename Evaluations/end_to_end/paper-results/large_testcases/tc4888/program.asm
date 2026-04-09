.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, dl 
std  
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
setb bl 
setle al 
test cl, -54 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx bx, cl 
xor rax, 991909895 
mov dl, -25 
cmovnbe rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -102 
setle al 
setnl bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -66 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -101 # instrumentation
adc rax, 1159902709 
or rsi, -59 
and al, -86 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 125 
neg esi 
cmovnl rdx, rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, -48 # instrumentation
lea rdi, qword ptr [rax +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -677167109 
bts rbx, 68 
sub al, al 
cmc  
add dil, 66 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt bx, 195 
btr eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 41 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
neg bl 
bts si, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
