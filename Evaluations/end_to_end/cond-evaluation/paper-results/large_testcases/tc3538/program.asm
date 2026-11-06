.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
setnz dl 
cmovno edx, ebx 
movzx eax, dl 
inc di 
setb bl 
cwde  
mov sil, -21 
and cl, dil 
and eax, 239297877 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, al 
xor eax, 1342170805 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, 35 # instrumentation
cmovnbe edi, edi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
test rax, -1122080206 
setle bl 
imul rdi, rcx, -23 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cld  
cmovns dx, bx 
btr ecx, eax 
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov sil, al 
btr di, 76 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 136 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add dil, 60 # instrumentation
cmovnbe rbx, rbx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
xchg di, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 168 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
