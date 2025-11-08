.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
cmp ax, si 
xchg di, ax 
cmp cl, bl 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add al, -112 
and ecx, esi 
or edi, -125 
jmp .bb_0.2 
.bb_0.2:
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
cmovnz rax, rsi 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
cmovns di, di 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 796263219 
add sil, 73 # instrumentation
bswap rcx 
lahf  
sbb rax, -1105126322 
test ax, 22462 
bt rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -57 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1966557223 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
btr rsi, rcx 
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
btr dx, dx 
add dil, 77 # instrumentation
setnp al 
or al, dl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 116 
add dil, -1 # instrumentation
cmovnl si, ax 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
bt rsi, 116 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
