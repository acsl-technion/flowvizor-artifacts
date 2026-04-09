.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
bts dx, 125 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
cmovb cx, si 
xor rax, -1527410671 
xor cx, cx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -3 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
test di, ax 
btc di, 221 
add sil, 119 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
cmovnb edx, esi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
movsx cx, bl 
cmovp edi, edx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
nop  
cmovnle di, bx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 63 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
mul rax 
neg bx 
adc ax, -31261 
or al, 85 
jmp .bb_0.5 
.bb_0.5:
and al, 92 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1265849121 
seto al 
setz bl 
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
cmovns ebx, eax 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
movsx eax, al 
imul esi, eax, -113 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
