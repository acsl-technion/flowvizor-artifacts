.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 71 
movsx ax, cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add dil, -64 # instrumentation
setno cl 
stc  
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 27 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
bts rbx, rdi 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -101 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor rdx, rcx 
sbb bx, 6 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 144 
add sil, 64 # instrumentation
cmovo rax, rax 
test cx, -32711 
add al, 121 
imul ebx 
jmp .bb_0.3 
.bb_0.3:
and ax, 23702 
cmovns ebx, ecx 
cbw  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edx, ecx 
or eax, -1498948901 
inc edx 
mov bl, bl 
cmovl rax, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -980276062 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 165184470 
movsx cx, dl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cld  
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
