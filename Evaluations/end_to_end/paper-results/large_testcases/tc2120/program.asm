.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sub dx, ax 
cmovp cx, dx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -8 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
or dl, dil 
sahf  
sub sil, -98 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 15 
add sil, -124 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
cmovno rdx, rsi 
or dx, di 
add al, 112 
adc dl, 121 
sbb ax, 14868 
test cl, dl 
add bl, -103 
setb al 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -93 # instrumentation
inc ecx 
cmovnz rax, rcx 
cmc  
jmp .bb_0.4 
.bb_0.4:
neg cx 
dec al 
cmovl edx, ebx 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
mov cl, 18 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -113 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc rax 
imul dl 
xor cl, dil 
test ax, -1670 
mov rcx, 237834169221095068 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
