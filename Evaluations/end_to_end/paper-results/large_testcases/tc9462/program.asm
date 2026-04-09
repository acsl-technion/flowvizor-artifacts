.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
adc cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -45 # instrumentation
cmovnl esi, eax 
cmp rax, 504493924 
adc si, dx 
and dil, -44 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add sil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
btc ecx, 184 
btc ecx, 171 
jmp .bb_0.2 
.bb_0.2:
add sil, 15 # instrumentation
cmovnl eax, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test al, -21 
mov edx, edi 
cmp al, -91 
adc rax, -810135326 
setno al 
bts rcx, 69 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -87 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -28 # instrumentation
lea eax, qword ptr [rcx +rcx +5158] 
cmovnp edx, edi 
btr edi, 99 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -3279 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
setz dl 
sbb rax, 1459815085 
movsx rdx, ax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
cmp ax, dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
test al, 64 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
