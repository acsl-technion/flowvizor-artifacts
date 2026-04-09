.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
setp bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rdx, 238 
adc rax, rax 
cmp al, 8 
cmovle rax, rax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add di, 48 
cmovle esi, edx 
and ax, -6216 
btc di, 11 
movzx esi, cx 
cbw  
add dil, al 
imul dl 
inc esi 
jmp .bb_0.3 
.bb_0.3:
bt dx, ax 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
add sil, -72 # instrumentation
cmovl si, si 
and rax, 273188139 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 150 
btr bx, 225 
imul cx, cx 
add dil, 3 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
neg dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
adc dl, bl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
imul si 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 851739035 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
add dil, 68 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovnz rdx, rdi 
lahf  
adc al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
