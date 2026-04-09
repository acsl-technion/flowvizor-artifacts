.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -719542360 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
or ecx, eax 
xor eax, -648955038 
mul al 
add sil, 34 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -98 # instrumentation
sahf  
setnl dl 
or ax, 97 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
cmovnb edi, ecx 
imul ax, cx, -90 
add sil, -45 # instrumentation
cmovnle dx, dx 
cmovnle rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
or rbx, rbx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 50 # instrumentation
movzx dx, cl 
cmovns ax, si 
movsx edi, bl 
cmovle esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
btr ebx, 85 
mul ax 
add sil, 127 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -30 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
bt esi, 248 
xor cl, dl 
movsx edi, bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
xor al, dl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
test edx, eax 
cmovs si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
