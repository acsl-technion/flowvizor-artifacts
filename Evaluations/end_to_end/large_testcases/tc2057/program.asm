.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
setno al 
lahf  
btr cx, bx 
setnb dl 
sub edi, 54 
bts si, bx 
bswap edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -96 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sahf  
mov dl, -31 
cmovnb rax, rdx 
add dil, -117 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
add esi, esi 
xor ax, -19287 
cmovnp ecx, edi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
cmovnbe ax, si 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rcx, 79 
movzx dx, bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -85 # instrumentation
inc bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -3 
or al, -95 
movsx rcx, dx 
test eax, -146878468 
jmp .bb_0.4 
.bb_0.4:
add sil, -88 # instrumentation
cwde  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
neg di 
sbb al, -37 
cmovbe dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
