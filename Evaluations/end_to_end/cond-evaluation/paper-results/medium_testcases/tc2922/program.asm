.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, sil 
cmovnb cx, si 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -97 
cmovs eax, esi 
bt esi, 58 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1049233792 
cmovnbe di, si 
movzx di, dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 7646 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
sbb al, al 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
setno cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 77 # instrumentation
cmovnp dx, ax 
xor rbx, rax 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
adc dl, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, 72 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
add eax, 1262907230 
not edi 
test ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
