.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 19331 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
cmp dil, -78 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 43 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -12 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
imul ecx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 51 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
dec dx 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 50 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
