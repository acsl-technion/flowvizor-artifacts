.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rcx 
xor dil, al 
not dl 
mov cl, al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 85 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
cmp al, al 
cmp ax, -8333 
cmovle si, dx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -29 # instrumentation
xchg edx, eax 
setnz dl 
sbb rsi, 84 
add sil, -38 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -115 # instrumentation
cmovb rax, rdx 
xchg dl, dl 
setb dl 
add cx, dx 
adc di, -7 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -96 
xor rax, 61 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 122 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
setnz al 
bts eax, edx 
add dil, -96 # instrumentation
cmovb edi, edi 
not bl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1434641339 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 74 
not si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
adc rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
