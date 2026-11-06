.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 111 
bt ebx, esi 
cmovnz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
adc dil, 116 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
xor rdi, -60 
jmp .bb_0.1 
.bb_0.1:
bts edi, 156 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
test ax, 19845 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 222 
add sil, -103 
test bx, 5076 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovs edx, ebx 
btc ax, di 
cmp al, dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
cmovnp rcx, rdi 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
