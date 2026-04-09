.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
setnz sil 
btc di, 48 
mul edi 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
movsx edx, di 
jmp .bb_0.1 
.bb_0.1:
test ax, 26455 
or eax, -1265830694 
mov edi, edx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
btc rdx, 225 
add dil, -50 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -3 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
or ecx, 71 
bts rsi, rsi 
sub rax, 962907902 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
btr ebx, ebx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
bts bx, 215 
bt rdi, rax 
dec dl 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
btr rdi, 195 
cmp bx, ax 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt si, 89 
add dil, -125 # instrumentation
cmovno rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
add sil, -7 # instrumentation
cmovnle edi, edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 41 
setb dl 
cwde  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -10 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 67 # instrumentation
cmovl esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
