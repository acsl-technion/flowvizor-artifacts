.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, cl 
btc cx, 153 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 55 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ecx, 48 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
setle dil 
cmovo ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
cmp ax, 4361 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
add bl, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 126 # instrumentation
sets cl 
btr cx, 122 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
cmovnz rsi, rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, bl 
not bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
sbb eax, 1545393497 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 101 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -46 # instrumentation
setns al 
not cl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, 120 
setbe al 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 85 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
inc edx 
or eax, 374323265 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap eax 
or sil, 13 
setno al 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
