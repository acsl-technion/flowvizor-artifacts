.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovs edx, edx 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 209 
add dil, 100 # instrumentation
setle cl 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 220 
and ax, -8121 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
btc rax, 253 
add dil, 55 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 7 
xor bl, 51 
xor eax, 350845147 
imul edx 
xor dl, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 126 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
cmovno rax, rcx 
test ecx, 1666339111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
