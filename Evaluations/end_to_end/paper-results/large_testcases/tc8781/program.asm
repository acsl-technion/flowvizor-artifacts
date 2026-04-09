.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovnp ebx, esi 
movsx si, cl 
xchg cx, di 
setnb dl 
xor sil, -31 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
bt rdi, 5 
xchg dil, sil 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
adc edi, -118 
sbb rax, 1737732666 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
cmovb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
sbb dil, dil 
cmovnle ecx, esi 
setbe dl 
bts esi, 47 
add dil, -84 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -86 # instrumentation
adc rax, 1783111877 
imul esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
cmp dx, 114 
mov rdi, 3683990314153466375 
mov eax, esi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 78 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
adc edi, ebx 
cmc  
test ax, 5226 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
sub rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
