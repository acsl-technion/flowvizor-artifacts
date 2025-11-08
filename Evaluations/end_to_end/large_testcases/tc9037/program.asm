.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8433 
sub al, 79 
std  
sbb sil, 119 
cmovnbe bx, cx 
cmovs esi, edx 
or al, -82 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 94 
add sil, -82 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 54 # instrumentation
cwde  
setz dl 
imul rcx 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add edx, 98 
cmovno edi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
test dl, bl 
btc ebx, edx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
or sil, -100 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -832984872 
setp cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
xor dil, 118 
bts ebx, 71 
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
add dil, -60 
mul dx 
or cx, di 
or ebx, esi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
btc rax, 76 
add sil, 67 # instrumentation
cmovns rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
