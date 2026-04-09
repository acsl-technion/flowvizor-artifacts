.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
mov dl, 84 
sets sil 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 59 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -103 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -99 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -87 
neg al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -86 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -13 
neg ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
add sil, -16 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rdi 
test bl, al 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
cmovbe dx, dx 
mov eax, 1334504845 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
cmovnbe ecx, edi 
bts rax, rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 55 # instrumentation
setnle dl 
cmp rax, 537357845 
adc ax, 29880 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 21 
dec rsi 
btc si, 84 
setnz cl 
cmp rdx, 112 
setp al 
cmovnl di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
