.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, eax 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 74 
or cl, bl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 198 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
add dil, -93 # instrumentation
cwd  
cmovno cx, ax 
setle bl 
adc al, 56 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
mov bl, -72 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
sets bl 
cmovp ecx, ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
cmovnz ax, di 
cwde  
setbe dl 
and bl, al 
cmovns rcx, rsi 
xor rsi, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -128 # instrumentation
setz al 
xor sil, 20 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
setnb dl 
or bl, bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 99 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
