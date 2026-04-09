.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
adc bl, al 
movzx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
btc ecx, eax 
add dil, -28 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, -59 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 85 
cmovbe bx, di 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
xor rax, 1554690852 
cmovo edi, ebx 
sub ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -30 
and rax, -1512731331 
cmovnbe ax, cx 
xor al, sil 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or al, -76 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 32 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
cmovno rax, rbx 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
adc rax, -160173676 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cx, si 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -42 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1249757690 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, -118 
mov ax, bx 
xor eax, -938645677 
xchg al, al 
movsx bx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
