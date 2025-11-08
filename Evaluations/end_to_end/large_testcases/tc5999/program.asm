.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
neg cl 
not edi 
movsx ax, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -45 # instrumentation
sets dl 
cmovz rdi, rcx 
mov al, 57 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -98 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
add si, cx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
test di, dx 
xchg si, ax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ecx, sil 
mul cx 
seto cl 
btc rdx, 127 
add sil, 43 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 100 
and rdi, -96 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rsi 
bt dx, 227 
add dil, 88 # instrumentation
setnp al 
adc dil, dil 
neg esi 
mov rbx, rax 
test dl, 67 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 167 
or rax, 1771689038 
cmovbe ax, ax 
lea rdi, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
