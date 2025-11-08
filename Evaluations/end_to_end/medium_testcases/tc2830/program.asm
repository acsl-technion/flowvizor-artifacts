.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
cmovnbe esi, eax 
sbb cl, 117 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 105 # instrumentation
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
add edi, -19 
cmovns rax, rsi 
xor al, 59 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
setl al 
setnbe dl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
add dil, -20 # instrumentation
cwde  
cmovl rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
and edi, -74 
bts cx, 157 
xor rsi, rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, -5 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
setno sil 
cmp al, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
