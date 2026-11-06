.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
cmovl ax, bx 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, 100 # instrumentation
mov si, -18321 
cmovbe rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt eax, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
sub ebx, 12 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
xor rax, 114 
dec rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 199 
adc al, bl 
btr rax, rbx 
setbe dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
movzx ebx, si 
bt rdx, 173 
add sil, 125 # instrumentation
cmovp esi, eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -53 # instrumentation
cmovnle edi, eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 108 # instrumentation
cmovle rax, rax 
movsx edi, bx 
cmovns rbx, rax 
imul al 
btc ebx, 70 
add dil, 63 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 48 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 180758677 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
