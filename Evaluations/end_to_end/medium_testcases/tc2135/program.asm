.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
cmovno rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -69 
cmp dil, 77 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -105 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 # instrumentation
setp dil 
cmovnz rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
clc  
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 108 
add dil, 48 # instrumentation
cmovle ecx, edx 
jmp .bb_0.3 
.bb_0.3:
cmp rax, -1338492092 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
sub cx, -13 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 75 
add sil, -49 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, edi 
sub rsi, rcx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 85 
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 19 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
