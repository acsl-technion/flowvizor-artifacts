.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
cmovnbe di, bx 
neg si 
cmovle cx, si 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 9284 
setnl dl 
cmovns edx, ecx 
add bl, dl 
cmovnl edi, ebx 
cmovnle ax, ax 
mul al 
adc al, al 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 64 
cmovo ecx, edx 
add dx, 95 
cmovs rdi, rbx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rdx, rax 
cmovl si, di 
or dl, 1 # instrumentation
add dil, 82 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rcx, rbx 
cmovl rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
movzx ecx, cx 
not rbx 
imul rsi 
add dil, 48 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 79 # instrumentation
setb sil 
cmovbe rax, rax 
cmp eax, -1829461921 
cmp edx, edi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
and rax, -1435227042 
bt bx, 168 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -47 
cmp al, 27 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
