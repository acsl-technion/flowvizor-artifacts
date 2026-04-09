.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
sub edi, ecx 
adc dil, 60 
btc rax, rdx 
sub ax, 23253 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -125 # instrumentation
setno cl 
cmovnz rcx, rcx 
cmovs ax, bx 
test edi, eax 
dec ecx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 22 
adc dl, -53 
btc rdi, 133 
cmovb rbx, rbx 
movsx rsi, bl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
cmovs bx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
dec eax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
bts rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 62 
bt rcx, rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 61 
cmovp eax, ebx 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
or rax, 1279655191 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ebx, -123 
cmp dx, 86 
setnbe al 
mov rsi, rcx 
movsx dx, cl 
cmovb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
