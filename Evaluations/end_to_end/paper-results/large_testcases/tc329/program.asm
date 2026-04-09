.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1148830307 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
cwde  
cmp dx, 124 
sbb ax, 14032 
cmp dl, -52 
neg dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 97 # instrumentation
cwde  
cmovnz rcx, rsi 
adc eax, 1588672322 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 96 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 73 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
setb sil 
test dl, al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test ax, -7520 
setbe al 
cmovz rbx, rsi 
btr bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 57 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and al, -87 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
btc eax, 39 
cmp dil, 15 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 64 # instrumentation
sbb dil, -117 
btc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
dec cl 
cmovz cx, dx 
adc eax, 1798915567 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
