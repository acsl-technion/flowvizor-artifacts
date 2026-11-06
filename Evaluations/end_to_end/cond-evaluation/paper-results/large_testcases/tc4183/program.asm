.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 54 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
sbb rax, -50 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add si, -82 
bt ax, 84 
add cx, -87 
imul eax, edi, 8 
and bl, 116 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 117 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
bts rcx, rdx 
cmovz esi, esi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
adc rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -116 
dec rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -60 # instrumentation
lea dx, qword ptr [rsi +rsi] 
sbb dl, 125 
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
cmovo si, si 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
cmp ebx, -6 
jmp .bb_0.3 
.bb_0.3:
not rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
sub al, -18 
xchg cx, ax 
bt esi, edi 
add sil, 0 # instrumentation
cmovnl cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -55 
or bl, dil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -68 
test eax, -804740433 
movzx rdi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
