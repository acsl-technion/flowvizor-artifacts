.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
cmovnl ax, si 
cwde  
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and ax, 21806 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
bts rsi, rdi 
add dil, 62 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg edx 
not dl 
movsx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
dec eax 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cwde  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 14903 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt eax, edx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
imul edx 
cmp ebx, 21 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -99 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rsi, dil 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
