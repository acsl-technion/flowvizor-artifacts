.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
xor al, 45 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
movsx ax, dl 
dec ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp cx, di 
and al, 75 
setp al 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
add dil, -96 # instrumentation
mov ax, di 
lahf  
jmp .bb_0.2 
.bb_0.2:
add dil, -100 # instrumentation
seto bl 
sbb ebx, ebx 
setl sil 
mul ecx 
and rax, 543646411 
cmovns eax, edi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -1699994297 
mul al 
mul dl 
cmovo rax, rax 
test rdx, -1602798371 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
cmp dil, -121 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
setz cl 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
setbe al 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
