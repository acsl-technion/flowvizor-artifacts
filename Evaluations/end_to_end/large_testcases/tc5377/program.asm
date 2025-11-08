.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
cmp al, -35 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -50 
cmovnl rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rdx, 6 
cmovb rsi, rdx 
or bx, -20 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -94 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 80 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 818741409 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and edi, 98 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 142 
cmovnbe ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
cmovnle edi, edx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 163 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
setno sil 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
and bx, 21 
adc sil, -60 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmovnb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
