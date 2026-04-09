.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
cmovnl edx, edi 
cmovns rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
mov edx, -1527159556 
bt di, ax 
add edi, 90 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, -7 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts si, 157 
inc al 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
add dil, 116 # instrumentation
cmovle edx, edi 
cwde  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -109 # instrumentation
cmovnz rax, rsi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
mov rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
