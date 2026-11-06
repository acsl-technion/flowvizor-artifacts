.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 7 
setno dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, -1583340093 
add dil, -4 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
xor dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 14 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 31 
jmp .bb_0.3 
.bb_0.3:
add dil, 108 # instrumentation
mov bx, -13219 
sbb eax, -544222427 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
bt rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 74 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 55 # instrumentation
btr di, 140 
stc  
cld  
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 39 # instrumentation
cmovle bx, bx 
cmovb ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
xor eax, 1175055929 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
