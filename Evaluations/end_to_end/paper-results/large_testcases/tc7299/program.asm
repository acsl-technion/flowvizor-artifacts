.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
adc rax, 1281883537 
setno cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -53 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
or rax, -1627235804 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
xor edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
mov rdi, 7059350240202388553 
setno cl 
add sil, 122 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -65 # instrumentation
sbb dx, dx 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
xor eax, -544602390 
cmp rsi, rcx 
dec dx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
test rax, 1463709299 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
movzx esi, ax 
cmovbe ebx, edi 
add dl, cl 
movzx ax, al 
test al, -88 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rbx, -4 
adc rdx, rax 
cwd  
not edi 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
