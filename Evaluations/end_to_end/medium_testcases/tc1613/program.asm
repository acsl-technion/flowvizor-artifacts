.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, esi 
add sil, 45 # instrumentation
setno bl 
or dx, bx 
adc rbx, -29 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovnbe rcx, rdi 
mov dl, -28 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 2 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
cmp rax, 1396939752 
imul rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 100 # instrumentation
cmovnle edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -79 # instrumentation
nop  
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
setp bl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc edx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 3 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -42 
jmp .bb_0.5 
.bb_0.5:
test eax, -1265934468 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
