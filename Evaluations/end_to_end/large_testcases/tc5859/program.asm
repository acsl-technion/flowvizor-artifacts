.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
not cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 138 
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -17 # instrumentation
cmovo rax, rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
sbb bl, bl 
sub ax, -128 
sub al, -95 
cmovnb eax, eax 
adc rsi, rbx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 79 # instrumentation
cmovz cx, si 
adc ax, 11221 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
add cl, al 
cmovns si, di 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -86 
adc di, 61 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovnbe si, cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -3 
cmc  
cmp dx, -26 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -60 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 108 
cmovnle rbx, rax 
movsx esi, al 
add rax, -1243002420 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
