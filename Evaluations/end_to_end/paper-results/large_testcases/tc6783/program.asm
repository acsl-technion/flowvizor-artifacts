.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
cwde  
cmovnz di, ax 
adc rax, 452143659 
xor eax, 2062731409 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test cl, bl 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dx, si 
cmovb edi, esi 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
sbb si, ax 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
add dil, 116 # instrumentation
setbe dil 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -96 # instrumentation
movzx rcx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
xor bl, bl 
cmovnz di, dx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
movsx edi, bl 
btr ax, 190 
add sil, -101 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
setz al 
sbb rax, -52582575 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 38 
xor bl, 37 
sbb sil, -24 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -124 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
imul ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
