.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
cmovnle ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
adc rax, -1016144875 
add cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
sbb ecx, edi 
mov di, 8668 
cmp dil, 79 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -44 # instrumentation
sbb bl, 66 
xchg edx, eax 
setnz al 
setp cl 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 37 
cmovb eax, edi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
movsx rsi, cl 
and rax, 0b1111111111111 # instrumentation
add sil, 7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -80 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 75 # instrumentation
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
bt cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 16 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add dil, 43 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
imul bl 
btc bx, dx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 161 
add dil, 95 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -29 
add edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
cmovnb esi, ebx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul bl 
mov dl, -79 
adc al, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
