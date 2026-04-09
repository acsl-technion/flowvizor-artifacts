.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, di 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setp cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 23 # instrumentation
setb cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
neg cl 
cmc  
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -13631 
sahf  
or al, -65 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 18 
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
cmovnl di, bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add dil, -33 # instrumentation
cmovnl esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 38 
xor rdx, -19 
test rcx, -403464985 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, -34 
sbb rax, -694259761 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
cmovbe ax, bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc sil 
imul ax, bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
and di, -92 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rsi, rcx 
movsx edx, bx 
bswap rsi 
test rcx, rax 
and dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
