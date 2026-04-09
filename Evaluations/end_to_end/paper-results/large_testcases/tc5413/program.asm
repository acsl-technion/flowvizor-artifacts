.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -528776504 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -13 
nop  
bts rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 249 
add sil, 25 # instrumentation
cmovo edi, esi 
jmp .bb_0.1 
.bb_0.1:
bts rdx, 178 
sbb al, -97 
cmc  
setbe cl 
or rsi, rax 
test eax, -938793977 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
xor rax, -931125042 
sbb ax, -27810 
cmovnbe cx, di 
xor eax, -1675409141 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovbe rax, rcx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 38 # instrumentation
setb cl 
cmp eax, -781733185 
btr rcx, rsi 
sbb edi, edi 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 86 
add sil, -71 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 121 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
adc rdx, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
