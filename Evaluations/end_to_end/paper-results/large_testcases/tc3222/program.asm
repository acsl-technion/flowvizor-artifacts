.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 57 
or dl, -68 
btr ax, 167 
not dl 
add al, bl 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -20 
jmp .bb_0.1 
.bb_0.1:
dec dil 
inc bl 
test edx, edi 
test ecx, ebx 
cmovnp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
movsx eax, di 
not dl 
jmp .bb_0.2 
.bb_0.2:
add rax, -437398863 
add al, al 
cmovle dx, dx 
cmovnp esi, edi 
xchg cx, ax 
btr edx, 203 
add dil, -121 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
test rax, 2130329739 
and dx, -57 
or dil, 14 
xchg dil, sil 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
mov dil, 41 
cmovb edx, ebx 
imul di, bx 
add sil, 42 # instrumentation
setnz sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
neg bl 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
