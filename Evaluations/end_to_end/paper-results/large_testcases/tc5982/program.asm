.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, ax, -24 
bt esi, 129 
btr ebx, 120 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 63 
add rdi, rcx 
and rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
setnbe dl 
add eax, -845132742 
not cl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
not rbx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
setb al 
sbb eax, 909988470 
movsx ax, cl 
cmovbe rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
test bx, cx 
cwde  
movsx ax, bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, 51 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
setle cl 
lahf  
and rax, 1423742643 
or dl, -71 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -123 # instrumentation
sets cl 
cmovnbe bx, bx 
sbb ax, 10948 
btc rsi, 77 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
