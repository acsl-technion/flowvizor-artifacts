.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
bts eax, 122 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmovnb rcx, rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cl, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
cmovnl bx, di 
btr si, 93 
jmp .bb_0.2 
.bb_0.2:
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
cmovnz rdi, rcx 
cmovnl rbx, rbx 
cmovns si, di 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 241 
xor cl, bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor esi, -56 
movsx esi, dl 
and al, 86 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
btc cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
