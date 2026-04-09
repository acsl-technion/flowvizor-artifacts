.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
or dl, dl 
btr ecx, 253 
and ax, -33 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
setle al 
jmp .bb_0.1 
.bb_0.1:
mov esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 79 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
xor al, -52 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, 604153526 
or ax, 26189 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
xchg edx, ebx 
cmovo esi, esi 
setnp al 
cmp sil, 32 
movsx ecx, dil 
cmovno esi, ecx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -20 # instrumentation
setl bl 
setnl al 
and al, -57 
jmp .bb_0.4 
.bb_0.4:
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
lahf  
add dil, cl 
jmp .bb_0.5 
.bb_0.5:
add dil, 95 # instrumentation
adc cl, bl 
setz dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
bts esi, 226 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
