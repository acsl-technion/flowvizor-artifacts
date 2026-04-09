.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
not dl 
nop  
movzx esi, sil 
mov si, 13971 
sub dl, -57 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
dec cl 
or di, -36 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 3 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
test eax, 1170634536 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 114 
cmp eax, 668879874 
and rdi, 73 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul bl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
btr eax, 155 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
mul ebx 
add dil, -72 # instrumentation
cwde  
cmovns ebx, eax 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
xor bl, 49 
dec cl 
movzx rbx, di 
sbb bx, -102 
xor rsi, -14 
sbb di, -128 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rbx, 11 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sbb rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -115 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
