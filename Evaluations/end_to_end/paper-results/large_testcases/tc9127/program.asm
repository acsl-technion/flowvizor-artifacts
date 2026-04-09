.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, 119 
cmovbe ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
test rax, 1326958968 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 72 # instrumentation
setnp sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
neg eax 
setno cl 
mov rsi, 4994893952925439038 
adc al, -65 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 1937857859 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
btc rdx, rdi 
xor ax, -21439 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 7 # instrumentation
cmovs edx, ecx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ecx, eax 
and di, -69 
mov bx, cx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
mov si, dx 
or sil, -119 
cmovb di, bx 
cmovs eax, ebx 
cmp eax, -196340132 
cmovns edi, eax 
setbe dl 
sub rax, -1148469937 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
