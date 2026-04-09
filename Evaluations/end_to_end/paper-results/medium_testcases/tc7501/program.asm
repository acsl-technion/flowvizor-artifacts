.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
cmovnb rcx, rbx 
sbb dx, 54 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 4 
test eax, -656918893 
btr esi, 27 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
neg bl 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -61 
setnb al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -15 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 10716 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 22 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 112 
add sil, -43 # instrumentation
setle bl 
setno bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 7 
cmc  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dil, -97 
test bl, sil 
movzx edi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
