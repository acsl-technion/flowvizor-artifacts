.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmc  
sub edx, ebx 
adc al, al 
or al, -7 
cmp al, -76 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rcx, -33 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
adc sil, -13 
bt ecx, ecx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 74 # instrumentation
cmovz rcx, rcx 
sets al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
cwd  
jmp .bb_0.3 
.bb_0.3:
test rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 23 # instrumentation
cmovb si, si 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
mov edx, -969799819 
cmp dx, -102 
mul rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, -124 # instrumentation
setbe dil 
cmovnb si, dx 
bt di, di 
add sil, 4 # instrumentation
cmovle edi, edi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
add sil, -77 # instrumentation
cmovnle dx, si 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add dil, 120 # instrumentation
cmovnl ax, bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -79 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
