.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
setnz dl 
xor ebx, 34 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
cmovns rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 10 # instrumentation
adc ax, -20 
sub rax, -1833198617 
jmp .bb_0.1 
.bb_0.1:
add sil, 0 # instrumentation
adc di, si 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -36 
cmovnbe edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 199 
add dil, 43 # instrumentation
cmovo di, bx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
add dil, 59 # instrumentation
setbe al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -905843145 
stc  
test bl, dl 
sbb dl, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
imul dl 
add dil, 50 # instrumentation
mov cl, -10 
setnl dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dx, -29659 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
sahf  
adc ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 537026629 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
cld  
setp bl 
setnbe dil 
mov cl, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
