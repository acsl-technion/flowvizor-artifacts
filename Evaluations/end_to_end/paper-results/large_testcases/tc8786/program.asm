.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rax, -1881155979 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
or edi, ebx 
add ebx, edi 
setno al 
bt ax, dx 
add dil, -43 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
cmovle edi, ebx 
bswap rbx 
cmc  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
cmovs eax, edx 
bt bx, 74 
add sil, -48 # instrumentation
setnbe dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
bswap rdx 
movzx edi, cl 
btr eax, 216 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, 55 
adc rsi, 91 
imul rcx, rcx 
add rax, rax 
setno bl 
neg esi 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
add dil, -125 # instrumentation
cmovs dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
bt rbx, 107 
sub ax, cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
setz dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
xor ebx, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
